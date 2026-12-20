---
name: budget-variance-summary
description: "Draft a budget variance summary from the figures the person supplies. Use when actuals versus plan need a plain-language note. Does not change the budget file. Not for building or changing a budget."
---

# Budget variance summary

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Threshold | The one you supply; none set means largest five | A percent or amount | "Flag anything over 10 percent" |
| Length | One short page | Top 3 only, detailed | "Top 3 only" |
| Variance shown as | Amount and percent | Amount only, percent only | "Percent only" |
| Order | Largest first | By budget line | "By budget line" |
| Layout | Sections | Plain and linear (no tables, one item per line) | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the period, the plan (or prior period), the actuals and the units, as a table or file. The threshold and notes on known causes are optional. Use supplied input only. No company rule is needed to draft. With no threshold, show the largest five movers and say "no threshold set".
**Needs to send or approve:** n/a. The person (and any finance owner they name) approves the summary before it is filed or sent. The skill never changes the budget; any comment in the workbook is the person's own step.

### Steps
1. Confirm the period, the comparison (plan or prior) and the units. Do not overwrite or alter the file.
2. Compute or transcribe variances only from the figures given. State the sign rule once (for example "positive means actual above plan"). Where the plan is zero, show the amount and no percent.
3. If a total does not add, or a line is missing, flag it before any story. Never fix the figures silently. When a line is set aside as private, show totals for the lines shown only, labelled "total of lines shown"; never show a figure that includes a set-aside line.
4. Write a short summary: largest movers first, what is over, what is under. Give a cause only if the person's notes give it, and cite that note. Otherwise ask for all missing causes in one combined question, never one per line.
5. Draft a workbook comment only if asked, as text for the person to paste. A request to write into the workbook or approve spending is declined in one line, with an offer to draft the comment text.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only the big differences** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every variance is cited to its source figures; amounts and percents are recomputed.
- No cause, forecast or one-off claim appears that the notes do not contain.
- Data problems are shown, not hidden to make the story tidy.
- The budget file was not changed, nothing was sent or filed.
- No total or percentage includes a set-aside line, and none can be backed out from the shown lines.
