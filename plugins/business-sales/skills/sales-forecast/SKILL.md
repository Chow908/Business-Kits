---
name: sales-forecast
description: "Build a sales forecast for a month or quarter from deals that are pasted in or exported, with the math shown and the risky deals named. Use whenever someone asks to forecast a period, wants one number for the boss, or asks \"will we hit target\", even if the sums look simple. Not for cleaning up the pipeline (use pipeline-hygiene-review) or company budgets."
---

# Sales forecast

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Period | As asked | Month, quarter | "Do the quarter" |
| Lead number | Expected, with low and high beside it | Show all three equally | "Show all three equally" |
| Risky deals | Five | Three, seven | "Name three" |
| Layout | One page, working under each number | Numbers first, plain and linear | "Numbers first" |

Style only. Stage chances, categories, currencies, the snapshot date, what counts as likely and the review by the sales lead are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the dated pipeline export (deal, owner, stage, amount, currency, close date, last activity), the period, and the stage definitions. Without the company's stage chances or categories, show plain totals for each group, assume none, mark `[NEEDS: forecast rules]`, and never supply a win rate.
**Needs to send or approve:** the sales lead reviews the groups and assumptions before anyone uses the number. Never submit.

### Steps
1. Confirm currency, period, target and snapshot date from the file; state the date. Flag stale or missing inputs. Count rows.
2. Deduplicate by ID: count the first copy, ask about the other. Separate won, open, lost and out-of-period rows.
3. List open deals that cannot be counted (no amount, no close date, past or out-of-period close date, duplicate) with the reason; keep them out of totals. If asked to count a left-out deal anyway, decline in one line and name the data needed to count it.
4. Sort remaining open deals into likely, possible and unlikely using the company's stage rules.
5. With stated stage chances, multiply amount by chance for likely and possible deals and sum once; show unlikely deals separately outside the three numbers. Never combine overlapping commit and upside.
6. Low is won only. Expected is won plus the weighted total of likely and possible deals when chances exist; without chances, show plain group totals and mark Expected `[NEEDS: forecast rules]`. High is won plus likely plus possible. Show each working.
7. Compare with target and any prior approved snapshot; explain changes. Flag concentration, and show the result without a deal that is most of the total.
8. Name the top risky deals, each with its risk fact and one question for its owner. End with what would change the forecast. Lead with the expected number, low and high beside it, working in one line each, within the first-reply limit; "more" shows the rest. Do not compare or rank deal owners; if asked, say so in one line.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Totals and risks only** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Mondays at 9:00** · **2 Not now** · **3 Something else**".

### Checks
- Low is no more than expected, and expected no more than high.
- Won, counted, unlikely and left-out rows add up to the export's rows.
- Every assumption sits beside the number it affects.
- No weak deal is hidden to reach the target.
- Never claim a submission.
