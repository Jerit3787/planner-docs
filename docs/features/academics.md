# Subjects and academics

Your **programme** holds **years**, the years hold **semesters**, and each semester holds the
**subjects** you take in it. Everything else in the app belongs to a subject, and your grades roll up
into a semester GPA and a CGPA.

## Subjects

Open **Subjects** to see this semester's subjects with their codes and credits. Each row also shows
the subject's icon, its section, such as **Sec 02**, how it's graded when that isn't with a letter
grade, such as **Pass / Fail**, and a grade: the final grade once you've set it, or an estimate from
the marks so far, shown with a **~**, such as **~A-**. Tap one to open it.

![Subjects: each subject with its colour, code and credits](../img/phone-subjects.png){ width="240" }
![A subject's Details tab: code, section, teacher, credits and grading](../img/phone-subject-detail.png){ width="240" }

A subject has six tabs:

| Tab | Shows |
|---|---|
| **Details** | Code, section, teacher, credits and how it's graded |
| **Schedule** | Its weekly classes |
| **Attendance** | How much you've missed, and every class so far with its mark. See [Attendance](attendance.md) |
| **Tasks** | Its tasks, with the number still open on the tab |
| **Quizzes** | Its quizzes, tests and exams |
| **Grades** | Your marks so far, your standing and the grade you're heading for |

On a tablet in landscape or a large window, the subject opens beside the list.

![Subjects on iPad: the list on the left and a subject's Grades tab on the right](../img/ipad-subject-grades.png)

### Add or edit a subject

Tap **+** on **Subjects**, or open a subject and choose **Edit**. Enter:

- **Subject name** and **Code**, such as "Data Structures and Algorithms" and "CSC 2103";
- **Credits**, which weight the subject in your GPA;
- **Semester**, the term it belongs to. A new subject starts in your active term; editing one keeps
  its own semester unless you change it. Moving it takes its classes, tasks, quizzes and study topics
  along, but not into a semester that already has a subject with the same code. Semesters with the
  same name show their year;
- **Grading**: **Graded** for a letter grade that counts toward your GPA, or **Pass / Fail**,
  **Audit** or **Exempted** for one that doesn't;
- **Final grade**, once you have it. The choices follow **Grading**: **Pass / Fail** for a pass-fail
  subject, no final grade for **Audit** or **Exempted**, and the grades from that semester's own
  scale for a graded subject. A grade that isn't in that scale shows as **(not in this scale)** and is
  kept until you choose another;
- optionally the **Teacher** and **Section**, and your own **Warn at %** and **Barred at %** lines
  for [attendance](attendance.md#the-warning-and-barring-lines);
- a **Colour**: tap one of the swatches, or type any hex colour, such as `#1A2B3C`, under **Custom
  colour**. A new subject starts on a colour no other subject in its term uses, and **Also used by**
  names any subject in the same term that already has the colour you picked.

Turn on **Archived** to hide a subject from the list while keeping its grade.

**Delete** a subject from its own page. If classes, tasks or quizzes still use its code, a message
offers **Fix** so you can move or delete what was left behind.

## Marks and grades

The **Grades** tab works out where you stand before the final grade is in. Set it up once per
subject, from **Edit → Grades**:

1. **Add category** for each part of the assessment, such as Assignments, Quizzes and Final Exam,
   with its **Weight (%)**, its share of the final grade. The weights should add up to 100.
2. In each category, **Add mark** for each piece of work. Link a **Quiz** or **Task** to read its
   score from there, or choose **Custom** and type the **Score** and what it's **Out of**.

![A subject's Grades tab: current standing 86%, estimated grade A, and each category's marks](../img/phone-subject-grades.png){ width="260" }

The tab then shows your **Current standing**, a percentage of the marks given so far, and the
**Est. grade** it would earn on your grading scale. Categories with nothing in them yet, such as a
final exam still to come, show **no marks yet** and don't count against you.

When the subject's final grade is set, its final exam's score is worked out from it.

## Academics

**Academics** has two tabs:

- **Terms** opens with four figures: your **CGPA**, **Credits fulfilled** (out of what your
  programme requires, with a bar), credits **Attempted · earned**, and your **Grade points**. Below
  them, each year is a heading with that year's GPA, newest first, and its semesters underneath with
  their dates, GPA and credits. Tap a year's heading to open the year. Archived semesters are folded
  into **Archived** at the bottom; tap it to show them.
- **Programme** shows your programme's credit progress, its **Grading scale**, **Time zone** and
  **Exemptions**, then any **Other programmes**, then your **Grading scales**.

**+** at the top adds a semester, a year, a programme or a grading scale.

![Academics: cumulative GPA, credits fulfilled, and the semesters](../img/phone-academics.png){ width="240" }
![A semester's Overview: GPA, credits, the scale, where you are in the term, and its periods](../img/phone-semester-detail.png){ width="240" }

### Semesters and periods

Open a semester for two tabs:

- **Overview**: its GPA, its credits and grading scale, **Right now** (which period you're in), the
  **Cumulative up to here** CGPA, and every period in the term.
- **Classes**: each subject in it with its credits and grade.

Choose **Edit** to change it, in two parts: **Details** (name, dates, academic year and grading)
and **Periods**. The **Academic year** field moves the semester to another existing year; years with
the same name show their programme. A new semester can also choose **Create one for me**. The dates are checked: a semester can't end before it starts, and it must sit
inside its year. A year can't end before it starts, or be shortened so one of its semesters falls
outside it.

**Delete** on the semester, year or programme page asks first and says what else goes with it: a
semester takes its subjects, classes, tasks, quizzes and study topics; a year takes its semesters; a
programme keeps its years and grades, which simply stop being grouped under it. Every one of these
deletes, including a subject's, shows **Undo** for a few seconds.

A semester's **periods** divide it up: lectures, break, revision, exam, holiday, or a **custom**
period with your own name, such as an orientation week, and its own "classes run" and "counts as a
teaching week" switches. Periods:

- number the teaching weeks in the Planner;
- stop classes on days in a break, exam or holiday period, and tint those days in the month view;
- set the Week A anchor date for [alternating classes](schedule.md#alternating-weeks).

A new period starts where the last one ended, so you mostly adjust end dates and choose types.

The app opens on the semester that covers today, not the newest one you created, and tells you when
you're looking at one that hasn't started yet or has already ended.

### From your university's calendar

If your programme is at a university that publishes its academic calendar (IIUM does), the app can
fill semesters in from it:

- **A new semester:** **Fill from IIUM's calendar** lists the calendar's semesters you don't have
  yet. Pick one and its name, dates and periods are filled in, and it's placed in your programme's
  year for that session.
- **A semester you already have:** its page shows **Use IIUM's calendar dates** with the
  calendar's dates. Tap it to see a summary of the dates and periods, then **Use these dates**.
  Close it if you'd rather keep your own; it won't ask again for that semester.
- **When the university changes its calendar:** a semester filled from it shows
  **IIUM updated Sem 1, 2026/2027**, on the dashboard and on the semester's page. Tap it to see
  what changed and **Update**, or close it to keep your dates.

Nothing changes until you accept. Your own edits to dates and periods stay yours.

### Programmes

Most students have one programme. Add another for a second course of study, such as a minor or a
programme change part-way through. Switching the active programme switches everything else in the
app to that programme's semesters and subjects. A programme can set default grading for its new
semesters.

!!! info "Studying abroad? A programme can have its own time zone"
    If your programme is based somewhere other than where you are (an exchange semester, or a remote
    degree in another country), open the programme and set its **time zone**. Classes, tests and due
    times under it are entered in that time zone, shown in the time zone you're in, and reminded at
    the right moment. Leave it unset to use your device's time zone. See
    [Time zones](schedule.md#time-zones).

If you have more than one programme and you're exempted from a subject under another one, such as a
transfer credit, mark it from the subject's details with **Exempt to another programme**. The action
appears only when there is another programme to exempt it to. Exemptions can be edited or removed
later from that programme's own page.

Open a year or a programme to see it before changing anything; on a wide screen it opens beside the
list. A programme shows its time zone, the credits it requires, its grading scale and its
exemptions, with **Edit** and **Delete**. Tap an exemption to edit it, or choose
**Add exemption**.

### Grading scales and GPA

**Programme → Grading scales** lists your grading scales: each grade, its points and its minimum percentage. A
semester uses one scale, and your GPA and the **Est. grade** on each subject come from it. Open a
scale to edit or **Delete** it; a deleted scale's semesters and programmes fall back to their next
scale, and their grades are kept.

As you enter grades, the app works out each semester's GPA and your CGPA. The figures at the top of
**Terms** show your CGPA with what's behind it: attempted and earned credits with the total, your
cumulative grade points, and the credits in your study plan including exemptions, with how many
you've fulfilled. Secondary semesters never count towards it.

With more than one programme, Academics shows the programme of your active semester. To look at
another, choose it from the switcher next to **Academics** at the top: the semesters and the figures
both follow it. **Automatic** goes back to following the active semester. The choice is kept on this
device.

A scale's **Scale type** (**University** or **Secondary**) describes the scale. It's a semester
set to Secondary, not its scale, that keeps that semester out of your CGPA.

!!! note "\"~\" means an estimate"
    A GPA shown with a leading `~`, such as `~3.81`, still includes subjects without a final grade,
    using their estimated grades. Once every subject in the semester has a final grade, the `~`
    goes.

If your university publishes its grading scale (IIUM does), **Settings → Your university** shows
**Use IIUM's grading scale** when yours differs, for example a D worth 1.00 instead of 1.67. Tap it
to see which grades change and use the university's points. Your semesters keep the scale they use,
now with the right points.
