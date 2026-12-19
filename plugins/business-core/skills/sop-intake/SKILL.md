---
name: sop-intake
description: "Request, inventory and approve a department's standard operating procedures so skills have the context they need. Use when starting a department or when a required SOP section is missing or stale. Not for writing a new SOP (use sop-from-notes)."
---

# SOP intake

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Layout | Short lines, one section per line | Table (up to four columns), plain and linear | "Plain and linear" |
| Order | Checklist order | Gaps first | "Show gaps first" |
| Request wording | Plain and short | Warm, formal | "Make the requests warmer" |
| Role questions | Three at a time | One at a time | "Ask one at a time" |

Style only. The checklist, statuses, the confirmation step and owner approval are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the department name, its checklist from `kit/sop-templates/`, and the person's files in any form. Headings may not match; that is not a reason to stop.
**Needs to send or approve:** a person's confirmation of the section mapping; then the department owner's approval of each section. Mapping confirmed is not the same as approved. A section counts as a company rule only once approved.

### Steps
1. Never send raw files outside the company.
2. Load the department checklist. If unavailable, list the headings found, extract nothing, and ask for the checklist once. Reuse a confirmed mapping only as a starting point.
3. For each checklist section propose a passage, confidence and status: proposed, missing or unclear. Say where the passage is without quoting it; wait for a person to confirm. Extract nothing before that; quotes appear only after confirmation.
4. After confirmation, redact names and personal data, then extract each rule as a quote with its source. Never invent a rule. Suspected personal-data file: ask before extracting.
5. After confirmation, proposed becomes received; unclear and missing stay; stale is marked where a date shows it. Only the department owner moves a section to approved; never mark one yourself. If the person is the department owner, say approval is theirs to give outside this chat.
6. Write a short forwardable request for each missing or stale section.
7. If the pack will not fit the first result, show the counts and first three sections; "more" shows the rest. Give the pack to the person for the department owner; offer the mapping as text. Never write to Company or Department folders.
8. Role context: only when asked, ask the role's rules up to three at a time (`references/role-context.md`) into one note with owner, updated, status and applies-to. Never save it to shared folders.

### Checks
- Every section has a status; every missing or stale one has a request.
- The pack holds only provided text with its source; no rule is paraphrased.
- Counts of received, missing, stale, approved and unclear add up.
- No credentials, personal data or customer secrets in the pack.
- Never claim a save, send or status update. Skills may use a section only once approved.
