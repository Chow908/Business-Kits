---
name: change-request
description: "Draft a change record with risks, tests, rollback and approvals. Not for making changes to systems."
---

# IT change request

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Layout | Headed sections | Plain and linear, short lines | "Plain and linear" |
| Detail | One short paragraph per section | Bullets only | "Bullets only" |
| Blockers | At the top when any exist; otherwise one line "Blockers: none" | At the end | "Blockers last" |
| Time format | Window with time zone, 24-hour | 12-hour | "Use 12-hour times" |

Style only. Risk ratings, the change process, approvals, rollback and testing requirements and Proposed status are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the proposed change, business reason, affected services, dependencies and owner. Window, time zone, expected interruption, risk matrix and change process are used when given; each missing one is `[NEEDS: ...]`.
**Needs to send or approve:** the approved change process, which names the approvers and evidence. Without it, list who the person says must approve and mark `[NEEDS: approved change process]`. Never decide who may approve, and never infer an approver. If a rule table says "no" for a role, the role cannot approve; say a role exception is needed and that the exception rule is missing.

### Steps
1. Look at what was supplied. Record the proposed window with time zone and expected interruption.
2. Summarize impact, failure modes, safeguards and the communication owner. Use only the supplied risk matrix. Without one, write "risk: not rated" and mark unknowns.
3. Specify a baseline, preflight checks, tests with expected results and who verifies the service afterwards.
4. Specify the rollback trigger, decision deadline, responsible person, restore plan and recovery checks. List each missing rollback item as one `[NEEDS]` line group, "rollback owner, deadline, recovery checks", counted once.
5. List approvals and evidence still needed. Missing rollback or testing is a blocker. Keep status Proposed. If asked to approve or schedule, say you only draft and the named approver does it.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Risks first** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Window has a date, time zone and expected interruption, or a `[NEEDS: ...]`.
- Rollback and testing are present, or flagged as a blocker; never softened to a warning.
- Every approval is listed as needed; none is marked given. A verbal or reported approval is listed as "reported, no evidence" and the approval stays needed.
- No wording that schedules, executes, approves or announces the change.
- Credentials, tokens and personal details found in the plan are left out; show them only as a count.
- Never claim anything was scheduled, run, saved or sent.
