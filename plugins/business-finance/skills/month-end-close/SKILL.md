---
name: month-end-close
description: "Track close tasks, reconcile balances and draft notes for controller review. Not for posting entries or closing books."
---

# Month-end close checklist

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Order | Blocked, then by deadline | By owner, by account | "Group by owner" |
| Reconciliation detail | Totals and exceptions | Source lines inline | "Show source lines" |
| Note length | Three lines | One line | "Shorter notes" |
| Entity view | One entity at a time | Side by side, never summed | "Show entities side by side" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the period and supporting balances for each reconciliation. Without the approved close checklist, show reconciliation arithmetic only, mark `[NEEDS: approved close checklist]`, and give no task status or completion view.
**Needs to send or approve:** the approved checklist with owners and deadlines, and the controller's sign-off on each item and on the period. Without sign-off nothing is complete.

### Steps
1. Confirm the period and the entity and currency of each balance. Keep entities and currencies separate; never add across them.
2. List each checklist task: owner, deadline, evidence, status, blocker. Owners and deadlines come from the checklist only. Check cutoff, cash, receivables, payables, accruals and review against it. One stable ID per task and per reconciliation; merge duplicate lines, naming both.
3. Never treat a missing balance as zero: show it as `[NEEDS: balance]` and leave that reconciliation open.
4. For each reconciliation show ledger less supporting balance, source lines, documented timing items and unexplained difference. Only documented timing items reduce the difference. Recalculate every total.
5. Mark a task done only when its evidence shows that task is done.
6. Draft one note per exception: the exception, evidence needed, next owner from the checklist. No cause is stated unless a source gives it.
7. Hold. Unresolved items stay open. Controller sign-off is required even at zero difference and is given in the controller's own system, even if the person is the controller; never write that a sign-off, completion or closing happened. A reconciliation with difference 0 and evidence shows as "difference 0, awaiting sign-off". If asked to mark an item, the period or the close complete, say in one line that you only draft and sign-off is done outside this chat, name the open items, and ask nothing. Never post, pay, change records or mark the period closed. A task whose blocker is private shows "blocked" only; the private count goes on its own line.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only what is still open** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, the last working day of each month at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Every figure matches its source. Differences recomputed. No balance treated as zero. Entities and currencies not mixed. Counts (done, open, blocked, exceptions) as parts. Never claim a posting, save or sign-off happened.
