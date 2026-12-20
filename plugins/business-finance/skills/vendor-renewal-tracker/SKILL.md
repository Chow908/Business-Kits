---
name: vendor-renewal-tracker
description: "Track contract and subscription renewals and prepare a review before each deadline. Use when renewals auto-renew unnoticed. Not for negotiating or cancelling a contract."
---

# Vendor renewal tracker

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Look-ahead | 90 days of notice deadlines | 30, 60, 180 days | "Look 180 days ahead" |
| Order | Soonest notice deadline | By cost, by owner | "Biggest cost first" |
| Cost view | Annual cost as given | Monthly | "Show monthly cost" |
| Note length | Three lines per vendor | One line, with reasoning | "One line each" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** vendor list with renewal date, notice period and cost. Owner, usage notes and budget guidance are optional; mark `no owner`, `no usage`.
**Needs to send or approve:** the approved "Vendor contract and renewal rules" and "Change control for live processes" before any note is called as following them, and the owner's decision on each vendor. Without them, name the rule, mark `[NEEDS: ...]`, list it at the top, and draft anyway.

### Steps
1. Name which of the two company rules are present, missing or unconfirmed. 2. One row per contract, one stable ID. Merge the same vendor listed twice, naming both sources.
3. Notice deadline = renewal date minus notice period. Show the arithmetic and calendar assumption. Unknown notice period: write "unknown", never assume one, list it separately.
4. Apply the look-ahead to the notice deadline, not the renewal date. List deadlines inside the window, soonest first, and any already passed marked "passed: check whether it renewed". Give a count of vendors outside the window and of those with unknown notice, on separate lines.
5. Per vendor: cost, usage, alternatives only if the owner named them. Flag no owner, no usage, price increase (needs old and new price from a source).
6. Show the deadline list first. Draft decision notes one at a time, starting with the soonest deadline, or all on "notes". Each note: options renew, renegotiate or cancel, status "awaiting owner". Write a recommendation only after the person confirms the decision for that vendor; otherwise `[NEEDS: your decision]`. A decision stated by someone other than the named owner is recorded as "stated by <person>; owner <name> to confirm" and the note stays `[NEEDS: owner's decision]`.
7. Hold. Never cancel, renew, pay or contact a vendor.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only renewals due soon** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, the 1st of each month at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Every deadline shows its arithmetic. Sort order is by notice deadline. Costs recomputed; totals add only like currencies. Unknown notice periods flagged. Each note names its company rule, or says none was provided. Never claim an action happened.
