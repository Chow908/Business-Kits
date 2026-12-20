---
name: policy-attestation-tracker
description: "Track who has read and signed required policies and draft reminders for the rest. Use when chasing sign-offs and training is manual. Not for writing or interpreting policy."
---

# Policy attestation tracker

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Group by | Manager | Policy, team | "Group by policy" |
| Overdue first | On | Off | "Order by name instead" |
| Reminder length | Three lines | One line | "Shorter reminders" |
| Report view | Counts by policy | Counts and names | "Show names too" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** staff roster, required policies per role with due dates, sign-off records. Without approved legal language, draft reminders in neutral wording, mark `[NEEDS: approved legal language]`, label not approved.
**Needs to send or approve:** the approved "Policy attestation cadence" and "Approved legal language", confirmed current by the person; a person's yes on reminder wording and on any escalation to managers or HR. Missing: stop that step, name the rule.

### Steps
1. Name which of the two company rules are present, missing or unconfirmed. 2. Match roster to records on email. Name-only matches are flagged, not merged. Merge duplicate roster rows, naming both. One stable ID per person and policy pair.
3. Work out each person's required policies from their role and the due dates given.
4. Mark a policy signed only when a record shows that person signed that policy. A sign-off for another policy, or none, does not count.
5. List who is missing what, citing the roster row and the record. Set aside people the person has said are excluded, as a count only.
6. Group by manager. A manager summary names only that manager's own reports; sharing it, or any per-person view, needs the requester's explicit yes.
7. Draft a reminder per person. Every per-person reminder batch ends with "[NEEDS: confirm this list is current before sending]", with no reason given. Escalations to managers or HR are listed separately and drafted only on request.
8. Completion report by policy: signed over required, as counts.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only who has not signed** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Mondays at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Each "missing" row cites roster and record. Percentages recomputed from counts. Escalations listed apart. No one is marked signed or sent a reminder. Each draft names the rule it followed, or says none was provided.
