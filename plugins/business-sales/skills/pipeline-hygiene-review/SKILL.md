---
name: pipeline-hygiene-review
description: "Find stale, duplicate or incomplete deals in a CRM export and propose fixes. Use before a forecast or pipeline review when the data is untrusted. Not for forecasting revenue (use sales-forecast)."
---

# Pipeline hygiene review

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Group by | Owner | Stage, largest amount | "Group by stage" |
| Order | Oldest inactivity first | Largest amount first | "Biggest deals first" |
| Detail | Counts, then the change list | List only, plain and linear | "Just the list" |
| Export check | Warn if export is older than a week | Warn after 1 day, 30 days | "Warn if older than a day" |

Style only. Stage rules, allowed days, what counts as a duplicate and who approves are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the CRM export (deal, owner, stage, amount, close date, last activity), today's date, and the approved CRM stage definitions and hygiene rules. If stage rules are missing, still flag missing amount, close date or owner and duplicates; show stale findings as `[NEEDS: stage rules]` and assume no allowed days.
**Needs to send or approve:** a person approves every merge, stage change or close before the CRM is edited. This skill only produces the change list.

### Steps
1. Name which company rules are present, missing or unconfirmed, and list unconfirmed rules at the top as `[NEEDS: confirm rule]`. Flag a stale export. Never invent a stage.
2. Flag deals with no activity past the stage's allowed days.
3. Flag deals missing amount, close date or owner. List the gap; do not guess.
4. Find likely duplicates by company name and contact. Show both records side by side.
5. Group findings by owner. Count each deal once, under its first finding, in this order: stale, incomplete, duplicate. In a duplicate pair each row is one deal; the later row in the export is counted under duplicate unless it has an earlier finding. List other findings beside it.
6. Propose one action per deal: update, merge, close-lost, or ask the owner.
7. Reconcile: flagged deals plus clean deals equals the export's row count.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only deals needing action** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Mondays at 9:00** · **2 Not now** · **3 Something else**".

### Checks
- Every flagged deal names the rule it broke, and the rule file behind it.
- Proposed merges show both records.
- Counts add up to the export's rows; every total recomputed.
- Stale deals are never hidden to improve a forecast.
- Rules marked `[NEEDS: ...]` are listed at the top; the output is labelled a draft.
- The CRM is never edited, and no deal is closed or merged by this skill; never claim it was.
