# Guest mode vs. an account

You can use Stutastic Planner without creating an account.

## Guest mode

At the end of setup, choose **Not now, keep it on this device**. Your planner records are stored on
that device and are not synced to an account. Guest mode works offline, but uninstalling the app,
clearing its local data, or losing the device can remove the only copy of those records. Use
[Export everything](../data/export-import.md) to keep a backup.

On the web in Safari on iPhone or iPad, iOS may also delete a site's local data after about two weeks
without opening it. Planner shows a warning on the Dashboard; **Dismiss** hides it for a week.
Creating an account is what keeps the data safe from that.

## Using an account

Sign in with Google or email. Apple sign-in is available on iPhone, iPad, Mac and the web, and a
passkey works once you have added one. An account lets the app sync planner records across devices
when they are online. A network connection is needed to sign in and sync.

New accounts are made at the end of [setup](onboarding.md). On the sign-in screen, **New here? Get
started** takes you there. If you start as a guest, you can create an account later from
**Settings → Account** using **Create an account to sync**. Your existing planner data comes with you.
You can also export a backup and restore it on another device; see
[Export and Import](../data/export-import.md).

### Signing in on Windows and Linux

The Windows and Linux apps sign you in through your web browser:

1. Choose **Continue in your browser**. The Planner website opens.
2. Sign in there with Google, Apple, email or a passkey, or choose **Continue as** if you are
   already signed in on that browser. Only continue if you started from the Planner app on this
   computer.
3. When your browser asks, choose to open Stutastic Planner. The app finishes signing in.

If the app doesn't open, choose **Planner didn't open?** on the website and copy the code it shows.
Then, in the app, choose **Paste a code** and enter it. The code works once, for two minutes. It signs
in to your account, so never share it with anyone.

## Signing out or deleting data

**Leave without saving** ends a guest session. It warns you first and then asks you to type
**DELETE** before it deletes everything the guest stored on the device. Create an account first if you
want to keep it.

For a signed-in account, **Sign out** keeps the cloud account, while **Delete my account** removes
the account and its synced planner records. It also asks you to type **DELETE**, and may ask for your
password first.

!!! note "Accounts that use Apple sign-in"
    Delete an account that signs in with Apple from the iPhone, iPad, Mac, Windows or Linux app. The
    web app can't remove Planner's access to your Apple ID, so it asks you to use one of those.

Leaving guest mode, signing out and deleting an account all leave the device as if the app had just
been installed:
- planner data is removed from the device;
- university logins kept for refreshing your timetable are deleted;
- scheduled reminders are cancelled;
- your settings on that device go back to their defaults: theme, clock, reminders and layout.

Only your choice about usage analytics is kept. Export a backup first if you
want to keep a copy. Account deletion also attempts to disconnect Google Calendar. If the app cannot
confirm cleanup, deletion stops so you can retry or disconnect from **Settings → Google Calendar**.
