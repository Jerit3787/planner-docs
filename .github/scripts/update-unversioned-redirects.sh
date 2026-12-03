#!/usr/bin/env bash
set -euo pipefail

workspace="${GITHUB_WORKSPACE:?GITHUB_WORKSPACE must be set}"
runner_temp="${RUNNER_TEMP:?RUNNER_TEMP must be set}"
redirect_dir="$(mktemp -d "${runner_temp}/planner-docs-redirects.XXXXXX")"
rmdir "$redirect_dir"

git -C "$workspace" fetch origin gh-pages:refs/remotes/origin/gh-pages
git -C "$workspace" worktree add --detach "$redirect_dir" refs/remotes/origin/gh-pages
cleanup() {
  git -C "$workspace" worktree remove --force "$redirect_dir"
}
trap cleanup EXIT

write_redirect() {
  local path="$1"
  local destination="$2"
  local title="$3"
  local target="/latest/${destination}${destination:+/}"

  mkdir -p "${redirect_dir}/${path}"
  cat > "${redirect_dir}/${path}/index.html" <<EOF
<!doctype html>
<html lang="en">
  <head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <meta http-equiv="refresh" content="0; url=${target}">
    <link rel="canonical" href="https://docs.planner.danplace.tech${target}">
    <title>${title} - Stutastic Planner Docs</title>
    <script>window.location.replace("${target}" + window.location.search + window.location.hash);</script>
  </head>
  <body>
    <p>This page has moved to <a href="${target}">${title}</a>.</p>
  </body>
</html>
EOF
}

# Every unversioned page URL points at the same page in latest: the pages
# left at the root by the deploys before versioning (2026-09-25) used to keep
# serving their old text to anyone with an old link or a search result, and
# pages added since then had no unversioned URL at all. Only Help and Privacy
# were redirected before 2026-12-03.
page_title() {
  sed -n 's:.*<title>\(.*\)</title>.*:\1:p' "$1" | sed -n 1p | sed 's/ - Stutastic Planner.*$//'
}

changed=()
while IFS= read -r page; do
  path="${page%/index.html}"
  [ "$path" = "index.html" ] && continue
  case "$path" in
    latest|latest/*|[0-9]*) continue ;;
  esac
  if [ -f "${redirect_dir}/latest/${path}/index.html" ]; then
    destination="$path"
    title="$(page_title "${redirect_dir}/latest/${path}/index.html")"
  else
    # Gone from the current docs: the home page is the closest there is.
    destination=""
    title="Stutastic Planner Docs"
  fi
  write_redirect "$path" "$destination" "${title:-Stutastic Planner Docs}"
  changed+=("${path}/index.html")
done < <(
  cd "$redirect_dir"
  {
    find . -path ./latest -prune -o -path './[0-9]*' -prune -o -name index.html -print
    (cd latest/ && find . -name index.html -print)
  } | sed 's#^\./##' | sort -u
)

git -C "$redirect_dir" add -- "${changed[@]}"
if git -C "$redirect_dir" diff --cached --quiet; then
  echo "Unversioned page URLs already point to latest"
  exit 0
fi

git -C "$redirect_dir" commit -m "chore(docs): redirect unversioned page URLs to latest"
git -C "$redirect_dir" push origin HEAD:gh-pages
