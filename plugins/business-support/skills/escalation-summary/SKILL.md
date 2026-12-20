---
name: escalation-summary
description: "Turn a ticket thread into a one-page handoff for tier 2 or an approved vendor. Not for sending customer information."
---

# Escalation summary

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Audience | Internal (tier 2) unless you say vendor | Vendor draft | "This one is for the vendor" |
| Length | One page | Top points only, detailed timeline | "Shorter" |
| Timeline order | Oldest first | Newest first | "Newest first" |
| Time zone shown | The ticket's own | Mine, both | "Show both time zones" |
| Layout | Sections | Plain and linear (no tables, one item per line) | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the ticket thread. The audience and escalation route are asked only if the thread does not show them; if the audience is unclear, draft internal only. Use supplied input only. The approved escalation path is a company rule: if missing, draft anyway and write `[NEEDS: escalation path]` where the owner or route goes.
**Needs to send or approve:** n/a. The skill never sends or transfers. The person reviews every vendor draft before it is shared.

### Steps
1. Confirm audience. Unclear means internal draft only.
2. State impact, affected service, start time and time zone. Keep reported symptoms apart from verified observations. Never assume a cause or severity; use only a severity the ticket or the escalation rule states, else `[NEEDS: severity]`.
3. Build a timeline of tests, results and remaining evidence, each with its ticket timestamp. Flag repeated attempts and missing logs. Omit credentials and personal details; keep the ticket ID. If asked to add personal details, decline in one line, ask nothing, and point to the ticket ID.
4. End with the exact decision or test needed, a proposed owner and next update. Give an owner or next-update time only if the thread or escalation rule gives one; otherwise `[NEEDS: owner]` or `[NEEDS: next update]`. Never promise a deadline. If the thread does not state the decision or test needed, write `Assumed: ...` or `[NEEDS: decision or test]`, never as fact.
5. Vendor draft: strip internal comments and internal identifiers, and mark it "for review before sharing".
6. First reply: the page in about 120 words above the coverage line; "detailed timeline" shows the rest.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Shorter, for a manager** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every time, figure, name and test result traces to a ticket line.
- Reported and verified stay separate; no cause or severity is stated as fact.
- No credentials or personal details anywhere, including in the vendor draft.
- Nothing was sent, transferred or promised; the draft is not final while any `[NEEDS: ...]` remains.
