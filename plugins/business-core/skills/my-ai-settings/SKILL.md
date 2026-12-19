---
name: my-ai-settings
description: "Show, change, undo or forget learned preferences across skills and control how suggestions work. Not for editing company policy."
---

# My AI settings

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Learning | Off: only changes I confirm | Weekly suggestions, after each run | "Suggest changes weekly" |
| Per-skill override | None | One skill on or off | "No learning for follow-ups" |
| Layout | Short list | Table (up to four columns), plain and linear | "Plain and linear" |
| Order | By skill | Recently changed first | "Newest first" |

Learning stays off until the person opts in, per skill or for all. A setting never grants access. Company rules and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the person's notes file or a redacted copy. If neither, say there is nothing to show and offer to start from defaults. Never guess a value.
**Needs to send or approve:** the person's yes to each exact change. Access to read the notes file is its own yes.

### Steps
1. Show global writing and learning settings, then each skill's keyed settings: value, date, source (default, preset, said on a date). Keep saved settings, proposed changes and platform permissions on separate lines.
2. Offer Show, Change, Undo, Forget for one setting, one skill or all. Learning options: weekly suggestions, after each run, or small changes with a note to the person. A change to automatic learning needs an explicit opt-in.
3. Preview the exact change (before and after). Save only on a yes, preserving other notes. For a private item the preview says only "before: 1 private item, after: removed"; never quote or describe it. For undo use a confirmed prior value or version history; with neither, ask for the intended value.
4. Forget removes the chosen settings and any local undo entries; never keep a copy of what was forgotten.
5. Revoking access stops its use at once; tell the person to revoke connector grants separately. List active schedules before forgetting delivery settings and ask separately to stop each.
6. After a save, verify it if possible; otherwise give the exact text to paste (for a private item, tell the person to delete it themselves and never repeat its text) and say what remains undone, including that vendor history and scheduled jobs are not erased.

### Checks
- Every shown value has a date and source, or is marked unknown.
- Counts of settings add up as kept + changed + forgotten; private items are counted on their own line, outside that sum.
- No message, name or private detail is stored; the keep-out list applies.
- Nothing is learned from this session; no save is claimed without confirmation.
- A preference never overrides a company rule; if it conflicts, say so.
