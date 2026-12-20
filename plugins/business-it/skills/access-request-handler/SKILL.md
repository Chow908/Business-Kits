---
name: access-request-handler
description: "Check access requests against the role file and prepare the exact changes for approval. Use when joiner, mover and leaver requests are handled ad hoc. Not for resetting passwords or granting access itself; a person makes the change."
---

# Access request handler

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Layout | Short lists, one change per line | Table, plain and linear | "Plain and linear" |
| Detail | Lists only | Add the reason for each extra | "Show the reason for extras" |
| Reply tone | Direct | Warm, detailed | "Make the reply warmer" |
| Leaver order | Alphabetical, every known system | Highest risk first (only if your rules define risk) | "Order leaver systems by risk" |
| Always include | Nothing | Approver names you give, with role | "Always list Sam as email owner" |

Presets (see Module format): Plain and linear.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the request (who, what, why), the role's access list, and for movers and leavers the person's current access. If one is missing, draft with `[NEEDS: ...]`; never guess an access list.
**Needs to send or approve:** the IT access matrix, password/MFA/device rules and data classification, each approved by its owner; the system owner's approval; for leavers, HR's confirmation. A rule section not marked approved is a gap, not permission. Until these exist the draft stays not approved and is never called ready.

### Steps
1. Identify the person, the type (joiner, mover, leaver), their role and each requested system.
1b. Every permission needs supplied policy evidence (role matrix or approved access file) named in the reply. Never invent a role, matrix or approver, never waive approval, never write "granted", "done" or "access granted". With rules missing, draft only a pending request with role and approver marked unknown.
2. Compare each request with the role's standard access. Sort into **standard**, **extra** (needs the system owner's approval and a reason) and **remove** (movers, leavers). A "no" for the person's role in the matrix is a denial, not an extra: say a role exception would be needed and that the exception rule is missing; propose no access for it.
3. Leaver: list every system in the supplied access list. Say "only systems in the list you gave me"; never claim the list is complete.
4. Change list: one line each with system, permission, who approves, and the rule followed. Name the file behind each rule.
5. Reply to the requester, shown on "more": what is proposed, what needs whose approval, what is open. No dates, promises or "done" wording.
6. Missing or unapproved rules: mark `[NEEDS: ...]`, warn at the top, Never invent a rule.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Decision points only** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every line names the system and the approver. The requester is never the approver, including a manager requesting for a report.
- Extras are flagged against the role list, never waved through because the request sounds routine.
- Leaver disabling is shown as "hold until HR confirms". Labels follow the person's language.
- Password, MFA and device rules are never weakened or offered as exceptions.
- No credentials, codes or passwords appear in the draft.
- Standard, extra, denied and remove counts add up to the items requested or held.
