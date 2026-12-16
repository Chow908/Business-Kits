---
name: follow-up-tracker
description: "Keep one running list of promises and waiting items from mail, meetings and tasks, with owners and dates. Use for \"what did we promise\", \"update the follow-up list\" or when owed work slips. Not for chasing unpaid invoices or open sales leads."
---

# Follow-up tracker

Reference for an AI assistant, shared by the user. Use it when the person asks for this work. If it would help but they haven't asked, offer it first. Nothing here sends, saves or changes anything without their yes.

Pattern: **collect, date, draft, hold**. Department: Shared by every department.

## When to use
The person needs a list of what they owe and what they are waiting on, with draft follow-ups for anything due or overdue.

## When not to use
Not for: sending the follow-ups. Not for: a single new follow-up email with no list (use `email-writer`). Not for: Sales-lead follow-up in a CRM (use `lead-followup-drafter`).

## Inputs
- Mail, meeting notes, or a task list the person has agreed to share (read-only or a paste)
- A window (default: this week, adjustable)
- Any follow-ups already sent, so they are not repeated

## Steps
1. Confirm the window and the sources. Do not connect without a yes.
2. Collect open promises: what, who, and a date if one was stated. Split into "I owe" and "Waiting on someone else".
3. Check sent mail or earlier notes where they are available, and drop anything already followed up or already done.
4. Sort by date. Mark overdue, due this week, and no date.
5. Draft a short follow-up for each overdue or due item, in the person's tone if it is known. Hold every draft.
6. Return the list and the drafts. Ask before any would be sent or turned into a reminder.

## Outputs
- A dated list of "I owe" and "Waiting", plus draft follow-ups for due or overdue items.
- Never a sent follow-up.

## Approval
The person approves each follow-up before it is sent or scheduled. The assistant never sends.

## Failure modes
- No dates: list the items as undated and ask which to draft.
- A source cannot be read: work from the paste or the items the person names.

## Checks
- Already-done or already-followed-up items were dropped.
- Drafts are held, not sent.
- No date was invented.

Worked example (invented, labeled): `references/example.md`.

## Learning your patterns
- If the person changed the draft or corrected a choice, draft one short note for them. If a company or department file was wrong, draft the note for that file's owner instead.
- Never save to the Company or Department folders. The person decides what happens to the note.
- The person still checks every draft.

## Don't
- Don't send a follow-up.
- Don't invent a due date.
- Don't nag on a loop the person has marked as waiting on purpose.

## Company files

Company files: read company-context.md and hard-rules.md from the Company folder, and context.md from your Department folder. Read the person's own notes (OneDrive/AI Context/me.md) if present.
Which wins: hard-rules.md, then company context, then department context, then the person's notes. The person's request wins over their own notes and over department preferences. It never overrides hard-rules.md, a company policy or an approval step; if it conflicts, say so and ask.
If a file is past its Last reviewed date plus its Review every period, say so in one line, naming the file and its owner, and carry on.
Name the file behind any rule, SOP or template you use.
Never edit or upload to the Company or Department folders. Draft a note for the file's owner instead.
If there are no company files, carry on with what the person gives you, mark each gap `[NEEDS: ...]` and never invent a company fact.
