# Settings

Settings is a list of pages. On a phone, open it from the gear at the top right of the
[Dashboard](dashboard.md); on wider screens it's at the bottom of the sidebar. Tap a row to open it.
On a tablet in landscape or a large window, the page opens beside the list.

![Settings: Appearance, Reminders, Google Calendar, Your university, Default lengths, Attendance…](../img/phone-settings.png){ width="240" }
![…then Account, Your data, Privacy and About](../img/phone-settings-more.png){ width="240" }

| Page | What it's for |
|---|---|
| [Appearance](#appearance) | Light or dark, the clock, and subject codes |
| [Widgets](widgets.md) | What can sit on your Home Screen, and how to add it |
| [Reminders](#reminders) | Class and deadline reminders on this device |
| [Google Calendar](#google-calendar) | A calendar in your Google account that follows your planner |
| [Your university](#your-university) | Where you study, timetable import, and kept logins |
| [Default lengths](#default-lengths) | Default lengths and named exam start times |
| [Attendance](attendance.md#settings) | Tracking, the warning and barring lines, alerts and marking |
| [Startup & tray](#startup-tray) | Linux only: start at login, and keep running when closed |
| [Password & email](#password-email) | Your sign-in details |
| [Account](#account) | Sync status, sign out, or delete your account |
| [Your data](#your-data) | Export a backup, restore one, or fix missing subjects |
| [About](#about) | Version, what's new, updates, usage analytics, support and legal |

## Appearance

![Appearance: System, Light or Dark; Time as System, 12-hour or 24-hour; Show subject codes](../img/phone-settings-appearance.png){ width="240" }
![The same page in dark mode](../img/phone-settings-appearance-dark.png){ width="240" }

- **System**, **Light** or **Dark**. **System** follows your device, so the app changes with it.
- **Time**: **System**, **12-hour** or **24-hour**. The line underneath shows how times will look,
  such as "2:30 – 3:50 PM".
- **Show subject codes**: show each subject as "Name (CODE)" in lists, pickers and the Planner.
  Turn it off for names only.

These are kept on this device, so your phone and computer can differ.

## Reminders

Turn on **Remind me**, then choose what you're reminded about. See [Reminders](notifications.md).

## Startup & tray

On Linux only. Linux has no way to deliver a reminder while Planner is closed, so Planner keeps
itself running:

- **Start at login** opens Planner in the tray when you sign in to your computer.
- **Keep running in the tray** keeps Planner running when you close its window.

Both are on to begin with. With either off, reminders arrive only while Planner is open, and
**Reminders** says so.

## Google Calendar

Google Calendar is optional and needs a Stutastic Planner account. A guest sees **Sign in** here
first.

![Google Calendar, asking a guest to sign in first](../img/phone-settings-google-calendar.png){ width="240" }

1. Open **Settings → Google Calendar** and choose **Connect Google Calendar**.
2. Sign in to Google and allow access.

Planner then creates a calendar of its own in your Google account and keeps your classes, tasks and
tests in it as your planner changes. It never touches your other calendars.

On Windows and Linux, **Connect** opens Stutastic Planner in your browser, the same way signing in
does. Check it shows the account you use in the app, choose **Connect Google Calendar**, then let
the browser open the app again.

If this page says **Not connected** after it used to say Connected, Google Calendar was
disconnected. Choose **Connect** once to set it up again.

If your Planner calendar shows the same class or deadline more than once, **Disconnect** and then
**Connect** again. That removes the old calendar and builds a fresh one with one copy of each.
Updates only change what's new, so the copies don't come back.

**Let Google Calendar remind me too** adds Google's own reminders to those events. It's off by
default; turn it on if you'd like Google to remind you as well as the app.

**Disconnect** stops the connection and asks Google to remove the Planner calendar. Deleting your
account disconnects it too. If the app can't confirm the calendar was removed, account deletion stops
so you can try again. Google may sometimes leave the calendar behind; you can then delete it in
Google Calendar yourself.

!!! tip "On Apple devices: \"no authorisation code\""
    If connecting fails with this message, Google already has Stutastic Planner listed from an
    earlier connection. Remove Stutastic Planner from your Google account's third-party access, then
    connect again.

## Your university

Where you study and what the app does for it: **Import timetable**, changing university, and the
semesters kept up to date with your portal, with **Refresh now** and **Forget my login**. Keeping a
login isn't available on the web. See [Import from your university](university-import.md).

## Default lengths

- **Default class length (minutes)** fills in a class's or a quiz's end time when you pick its start.
- **Default exam length (minutes)** does the same for a final exam.
- **Exam sessions** are named start times, such as "Morning, 9:00 AM", to pick from when you schedule
  an exam. A new account starts with **Morning** at 9:00 AM and **Evening** at 2:30 PM. Choose
  **Add** to add one, or tap a session to rename it or change its time.

There's no Save button: a length is saved when you press Done, tap elsewhere or go back, and a session
as soon as you add, change or remove it. A length that isn't a number of minutes shows a message under the
field and isn't saved; the last one you saved stays in use.

## Password & email

Change the password or email address you sign in with. It shows only when you're signed in;
without an account there's no password to change. After you change your password here, the page
shows when you last did, on this device.

## Account

The top row shows your name. Tap the pencil beside it to change the name Planner greets you by,
whether you're signed in or a guest. Signed in, a new name reaches your other devices the next
time you open Planner on them.

- **As a guest:** **Create an account to sync** keeps everything you have and starts syncing it.
  **Leave without saving** deletes the guest data on this device after you type **DELETE**.
- **Signed in:** shows whether your changes have synced, what is waiting and when it last synced.
  **Sync now** reconnects if sync is stuck. **Sign out** keeps your account and clears this device.
  **Delete my account** removes the account and its synced data after you type **DELETE**.

Typing **DELETE** is the last step before guest data or an account is erased, so one tap can't
remove the only copy. Account deletion may also ask for your password first.

If the server ever refuses a change, **Changes that couldn't be saved** appears here with a
**Review** button. Each change can be tried again or discarded; nothing is lost until you discard it.

Leaving, signing out and deleting all leave the device as if the app had just been installed. See
[Guest mode vs. an account](../getting-started/guest-vs-account.md).

## Your data

**Export everything** saves a backup file. **Restore from a backup** loads one: all of it, or only
the kinds of record you choose, such as just your tasks. **Recently deleted** keeps anything you
delete for 30 days, so you can restore it. **Check for missing subjects** finds items still pointing
at a subject you deleted, so you can move or delete them. See
[Export and import](../data/export-import.md) and [Recently deleted](../data/recently-deleted.md).

## About

The installed version, with **What's new**: the latest changes, and **View update history** for
every release before it. Below that, this **Documentation**, **Support** for searching issues or
reporting a bug, **Usage analytics**, the **Privacy Policy**, the **Terms**, and the **Open source
licenses** Planner is built with.

**Usage analytics** turns anonymous usage statistics on or off for this device. See the
[Privacy Policy](../data/privacy-policy.md).

Planner tells you when a new version is ready:

- **iPhone, iPad and Mac** check the App Store, and **Android** checks Google Play. When there's a
  newer version, **Open App Store** or **Open Play Store** takes you to it. About shows
  **You're up to date** or **Update available** once the store has answered.
- **Windows and Linux** use **Check for updates**. On Windows and with the AppImage, the update
  installs and Planner restarts. With the `.deb`, **Install and restart** asks for your
  computer's password, then installs the new package and restarts. If the install can't finish,
  **Download instead** gets you the package to install yourself. Each update is checked against
  two signatures, one of them quantum-resistant, before Planner installs it.
- **The web app** is always the newest version, so it says **You're up to date**.
