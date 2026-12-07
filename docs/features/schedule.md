# Planner

The **Planner** is your timetable and calendar in one. It shows your classes for the semester,
together with tasks, tests, events and holidays, by **Day**, **Week** or **Month**, and lists your
events and holidays under **List**.

![Month view: week numbers down the side, dots for each day's items, and the selected day's list below](../img/phone-planner-month.png){ width="240" }
![Week view: each class as a block in its subject's colour](../img/phone-planner-week.png){ width="240" }
![Day view: the day's classes and what's due](../img/phone-planner-day.png){ width="240" }

## Move around

- Switch between **Day**, **Week**, **Month** and **List** at the top.
- Use the arrows to go back or forward, and **Today** to come back. Tap the month's name to open
  **Jump to month**: pick a year with the arrows, then a month.
- Outside the semester, the Planner opens on the semester's first month if it hasn't started yet,
  or its last month if it has ended, rather than on an empty today.
- **Month** numbers each teaching week (W1, W2 …) and tints days that fall in a break, revision or
  exam period. Tap a day to list its items underneath, with the period and week, such as
  "Lectures · Week 8".
- **Week** puts deadlines along the top and classes in the grid. A red line marks the time now. The
  magnifier buttons zoom the hours in and out. The grid also follows your device's text size, so
  larger text stays readable; zoom adds to it rather than replacing it.
- **List** shows your events and holidays under **Upcoming** and **Past**. Upcoming ones show their
  notes too. With none yet, it offers **Add an event**.
- Tap any class or item to open it.

On a tablet in landscape or a large window, the week view shows all seven days at once.

![The Planner's week view on iPad in landscape](../img/ipad-planner-week-wide.png)

## Add a class

Tap **+** and choose **Add class**. The same menu adds a task, test, study topic, event or holiday.

![The + menu: Add class, Add task, Add quiz, Add topic, Add event, Add holiday](../img/phone-planner-add.png){ width="240" }
![New class: subject, days, times, location, how it repeats and which weeks it runs](../img/phone-class-new.png){ width="240" }

1. Choose the **Subject**. Add the subject first in [Subjects](academics.md#subjects) if it isn't
   there.
2. Tick one or more **Days**. A class on Monday and Wednesday at the same time is one class.
3. Set **Starts** and **Ends**, and an optional **Location**.
4. Under **Repeats**, choose **Every week**, **Every 2 weeks (Week A)** or
   **Every 2 weeks (Week B)**. See [Alternating weeks](#alternating-weeks).
5. **Starts in week** and **Ends after week** limit a class to part of the term, such as a lab that
   begins in Week 3. Leave **Ends after week** at **Semester end** to run to the end of term.
6. Choose **Save**.

When you pick a start time first, the end time is filled in from your default class length in
[Settings → Default lengths](settings.md#default-lengths). Change it if this class runs
longer.

If a class ends before it starts, it runs past midnight. The form says **Ends next day**, and the
class's details label the end **End (next day)**.

## Class details

Tap a class to see its day, times, location, how it repeats and which weeks it runs. If you track
[attendance](attendance.md), a line such as "0 h of 42 h missed (0%)" shows how much of the subject
you've missed; tap it to open the subject's Attendance tab.

![A class's details, with Cancel a date, Reschedule a date and Delete](../img/phone-class-detail.png){ width="240" }
![Cancel a date, with the date you opened the class from already filled in](../img/phone-class-cancel-date.png){ width="240" }

### Cancel or move one date

Classes get cancelled and moved. Change one date without touching the rest of the term:

- **Cancel a date** calls off the class on one date. The date you opened the class from is filled in;
  choose another if you need to.
- **Reschedule a date** moves one date to another day and time: pick the date, then where it's
  **Moved to**, with its **Start** and **End**.

The change shows everywhere: the Planner, the Dashboard, reminders, attendance and Google Calendar.

On the Planner a cancelled class keeps its place, crossed out and marked **Cancelled**, so you can see
what happened to it. It has no attendance to mark. To undo a change, open the class and tap **×**
beside the date under **One-off changes**.

![A cancelled class on the Day view, crossed out and marked Cancelled](../img/phone-planner-cancelled.png){ width="240" }
![The same class on the Week view, outlined and crossed out](../img/phone-planner-week-cancelled.png){ width="240" }

To cancel classes for a public holiday across all your subjects, add a
[holiday](calendar.md#holidays) instead.

**Edit** changes the class for the whole term. It stays in the semester it belongs to, even if you
opened it while another semester is active. **Delete** removes the class after asking; its
attendance marks go with it, and the message afterwards offers **Undo** for a few seconds.

## Alternating weeks

For a class that meets every other week:

1. Add or edit the class and set **Repeats** to **Every 2 weeks (Week A)** or
   **Every 2 weeks (Week B)**.
2. Check which week is which. Without an anchor date, the semester's first week is Week A. If your
   university counts differently, open the semester in **Academics**, choose **Edit**, and on
   **Periods** set the Week A anchor date: the first day of a Week A. The form shows which week today
   is, so you can check it.

While any class in the semester alternates, the Planner's top bar shows the current **Week A** or
**Week B** chip. Exported calendar files, Google Calendar and class reminders skip the other week too.

## Bring in a timetable

The **⋯** menu at the top of the Planner has two ways to add classes in bulk, and one way out:

![The Planner menu: Export to a calendar, Import from your university, Import a spreadsheet](../img/phone-planner-menu.png){ width="240" }
![Import timetable: the preview ticks new classes and flags ones already added or clashing](../img/phone-import-spreadsheet.png){ width="240" }

### Import from your university

Signs in to your student portal and brings in your subjects and classes. See
[Import from your university](university-import.md).

### Import a spreadsheet

Bring in a timetable you already have as a spreadsheet. Choose **Choose file** and pick an Excel
(`.xlsx`) or CSV file, or copy the rows in your spreadsheet app and paste them into the box below,
then choose **Preview**.

Put one class per row, with a first row naming the columns, for example:

```text
Day, Subject, Start, End, Room
Mon, CSC 2103, 09:00, 11:00, Lecture Hall 2
Wed, CSC 2103, 14:00, 16:00, Computer Lab 3
Fri, Data Structures, 2:00 PM, 3:00 PM, Room B210
```

1. **Columns.** The app guesses which column is the day, subject, start and end time, and room,
   from headers such as *Day*, *Subject*, *Start*, *End* and *Room* (or *Hari*, *Kursus*, *Mula*,
   *Tamat* and *Bilik*). Change any guess that's wrong. A *Week* column with `A` or `B` makes a
   class alternate weeks.
2. **Preview.** Every row is listed with a tick box. Rows are tagged:
    - **new**: no subject of yours matches it, by code or by name.
    - **already added**: that subject already has this class. It starts unticked.
    - **conflict**: it overlaps a different subject's class, already in your timetable or elsewhere
      in the file.

    A row that can't be imported says why, such as *No day* or *No start time*.
3. **New subjects.** Leave **Create new subjects** on to add the subjects the file needs. Turn it
   off to skip their rows instead.
4. **Import.** The button shows how many classes will be added.

If the semester's programme has no time zone yet, a **Timezone** field appears, set to your device's
time zone. Change it if your classes are somewhere else.

Older Excel files (`.xls`) can't be read. Open the file in your spreadsheet app and save it as
`.xlsx` or `.csv`.

You can also leave out the header row and give the columns in this order: subject, day, start, end,
and optionally room, week (`all`, `a` or `b`) and repeat (`weekly` or `biweekly`).

### Export to a calendar

Saves an `.ics` file of the semester's classes. Open it in Apple Calendar, Google Calendar, Outlook or
any calendar app that reads iCalendar files. It's a one-off copy; for a calendar that stays up to
date, connect [Google Calendar](settings.md#google-calendar).

## Time zones

Classes use the time zone set for their programme. If the programme has no time zone set, your
device's time zone is used. When you travel, times are shown in the time zone you're in.

A class from another time zone can land on a different day for you. A Monday morning class in
Kuala Lumpur, for example, happens on Sunday evening in New York. Holidays, term dates and
teaching weeks still follow the university's own calendar, so that class is off when the
university's Monday is a holiday, whatever the date where you are. Cancelling or moving one
class uses the day it shows on in your Planner.
