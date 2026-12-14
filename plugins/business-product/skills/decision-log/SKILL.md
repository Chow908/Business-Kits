---
name: decision-log
description: "Capture a decision, or a list of them, in a dated log with owner and status. Use when decisions get lost in threads and meetings. Drafts a note, and never silently edits the log. Not for weighing options before a decision is made."
---

# Decision log

Reference for an AI assistant, shared by the user. Use it when the person asks for this work. If it would help but they haven't asked, offer it first. Nothing here sends, saves or changes anything without their yes.

Pattern: **extract, draft note, propose, hold**. Department: Core office pack.

## When to use
A decision was made, or several are buried in notes, and they should be written down in one place with an owner and a date.

## When not to use
Not for: Make the decision for the person. Not for: Edit an approved decision note directly (propose a change through the inbox).

## Inputs
- The decision, or the notes or thread it came from
- The department or company log it should join, if one exists
- The decision note template, when writing back through the inbox

## Steps
1. State each decision in one or two lines, with the date it was made, the owner, and the line or meeting it came from.
2. Mark status (`proposed` if it is not yet confirmed by the person, `approved` only when the person says it is).
3. Search the existing log for a duplicate. If one exists, draft a change to it, not a second copy.
4. Draft a note using the decision template (`kit/templates/shared-context/note-templates/decision.md`) and, if it will be saved, an inbox note named `YYYY-MM-DD-topic-author.md`.
5. Ask before filing. The owner, or the assistant after a yes, writes it to the destination. This skill does not edit the approved log itself.

## Outputs
- A list of decisions (date, owner, status, source) and a drafted inbox note where one is needed.
- Never a silent edit to an approved log, and never a decision invented for the person.

## Approval
The person confirms each decision and approves any note before it is filed.

## Failure modes
- The source is unclear: quote it and mark the decision as unconfirmed.
- No log exists yet: propose a simple log path in the department folder and wait for a yes.

## Checks
- Each decision has a source, a date if one was given, and an owner or a missing-owner mark.
- Duplicates were proposed as changes, not as new notes.
- The approved log was not edited directly.

Worked example (invented, labelled): `references/example.md`.

## Don't
- Don't invent a decision the person did not make.
- Don't edit an approved log file directly.
- Don't file a note before the person has said yes.

## Company files

If the company has a shared folder, read `company-context.md` and `departments/product/context.md` from it before starting. Company rules and facts belong in those files, not in this skill, so updating the skill never overwrites them. If you can't open them, ask once for the parts you need. If there are none, carry on with what the person gives you, mark each gap `[NEEDS: ...]` and never invent a company fact.
