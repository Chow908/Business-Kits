---
name: license-asset-reconciler
description: "Compare people, devices and licenses to find unused, missing and duplicate items. Use when nobody knows what is paid for or who has what. Not for cancelling or buying licenses."
---

# License and asset reconciler

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Group by | Flag type | Product, person | "Group by product" |
| Cost view | Monthly | Annual | "Show annual cost" |
| Order | Largest cost first | By person, by product | "Group by person" |
| Detail | One line per flag | Both source rows inline | "Show both rows" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** staff list with active or leaver status, device inventory with owner, license list with assigned user. Cost per license is needed only for the estimate: without it write `[NEEDS: license cost]` and skip the estimate.
**Needs to send or approve:** a person's approval of any license removal, device recovery or purchase. Approved software list, asset tagging rules and role matrix are optional to draft; mark each missing one `[NEEDS: ...]`.

### Steps
1. Name which of the three company rules are present, missing or unconfirmed ().
2. Match on normalised email. A name match with a different email is flagged, never matched.
3. One stable ID per license seat and per device. Merge duplicate rows for the same person, naming both.
4. Flag licenses assigned to leavers, unassigned, or held twice by one person for the same product. Flag devices with no owner or an inactive owner.
5. Flag software not on the approved list. If the role matrix says "no" for a person's role on a license, that is a denial, not an extra: flag it, say a role exception would be needed and the exception rule is missing.
6. Estimate monthly cost of flagged items, showing inputs and sum. Call it "possible", never a saving achieved.
7. List unmatched items; never drop them. List actions once as proposals, not approved: "you approve and carry out each one".
8. Hold. Remove, wipe, recover, buy: a person does these. If the person says only "yes" or "approve all", say in one line that nothing is approved by this chat, list the proposals again by ID, and ask nothing. A request to buy or order is outside this skill: say so once, name what could not be matched, draft no order.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only mismatches** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, the 1st of each month at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Every flag shows its source rows: first result, the license row plus staff or device status in short form; full rows on "more". Cost shows inputs and recomputed total, like currencies only. Unmatched items listed. Counts shown as parts of the same kind. Nothing changed or bought. Each flag names its rule, or says none was provided.
