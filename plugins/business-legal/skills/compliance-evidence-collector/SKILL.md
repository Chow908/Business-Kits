---
name: compliance-evidence-collector
description: "Gather and organize the evidence an audit or customer security review asks for. Use when audits trigger a scramble through folders and inboxes. Not for deciding whether the company is compliant."
---

# Compliance evidence collector

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Order | Missing first, then stale | By control number | "Order by control number" |
| Answer length | Two sentences | One sentence, detailed | "Shorter answers" |
| Owner column | On | Off | "Leave out owners" |
| Gap list | Separate, after the index | Inline | "Show gaps inline" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the control or question list and the evidence files, folders or exports the person names. The last audit's index is optional. Without "Evidence standards" write each rating as `unrated [NEEDS: evidence standards]`, never covered or stale; show each file's date and make no comment on its age.
**Needs to send or approve:** approved "Evidence standards", "Retention and release rules" and "Policy attestation cadence", confirmed current by the person; a person's review of every answer and evidence item before anything goes to an auditor or customer. Missing: stop that step and name the rule. In output call it "release rules" and never describe what a private item is.

### Steps
1. Name which of the three rules are present, missing or unconfirmed. 2. One row per control or question, one stable ID (the framework's number if given). Merge the same control listed twice.
3. Look only in the sources the person named and granted. Note each candidate file's date and owner. A file that matches two controls appears once per control, same source named.
4. Rate each control: covered (file and date cite), stale (older than the allowed age in the evidence standards) or missing. A file counts only for the control it answers.
5. Items under the retention and release rules, or where those rules are missing, are counted as "N private items set aside" on their own line; do not describe them.
6. Draft short answers from existing evidence only. No answer says more than its evidence.
7. Package an index: control, evidence, date, owner, gap.
8. Hold. Nothing is shared, sent or altered.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only missing evidence** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, the 1st of each month at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Every covered control cites a file and date. Stale and missing listed. No answer exceeds its evidence. Counts (covered, stale, missing, unrated) recomputed as parts of the same kind. Each draft names the rule it followed, or says none was provided. Never claim a share or save succeeded without confirmation.
