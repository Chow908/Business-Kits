---
name: triage-nda
description: "Sort an incoming NDA into green (likely standard), yellow (counsel review) or red (full legal review), with the reasons. Use when a new NDA arrives and someone needs to know who must look at it. Not legal advice, and not for other kinds of contract."
---

# NDA triage

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Layout | Short lists | Table (up to four columns), plain and linear | "Plain and linear" |
| Detail | Reasons in one line each | Add the quoted clause under each reason | "Quote every clause" |
| Order | Worst finding first | Contract order | "Go in clause order" |
| Reviewer note | Short summary for the reviewer | None | "Skip the reviewer note" |

Style and order only. The playbook, every threshold, the classification rules, the routing and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the actual NDA with its exhibits, and the company's approved NDA playbook. Without the playbook, give no classification and no default standards: say in one line what you need and from whom (the legal owner). You may still list parties, dates, mutuality, governing law and quoted clauses, labelled not classified: facts and quotes only, no comment on whether a clause is unusual or risky.
**Needs to send or approve:** the NDA signing-authority rule and the counsel routing rule from the playbook. If missing, mark `[NEEDS: ...]` and name no reviewer.

### Steps
1. Name the playbook and its version. All limits, counts, durations, carve-outs, prohibited provisions and routing come from it only; never from memory or the upstream text. If the NDA or the contact is marked private, the reply is the count line alone: no term, party, date or clause. If the playbook is missing, or named but not supplied, say so once in one line, withhold the classification and stop re-asking.
2. Identify parties, purpose, effective date, governing law, mutuality, and whether the document is actually an NDA. If not, withhold the classification and say it goes to counsel.
3. Compare each clause the playbook covers (scope, exclusions, permitted and compelled disclosure, duration, return or destruction, remedies, residuals, assignment, IP, non-solicitation, liability). Quote it and cite its location. Mark missing text and ambiguous exceptions as open questions.
4. Classify using the playbook's own rules. Green means likely standard only; yellow means deviation or uncertainty for counsel; red means material risk for full legal review. If the playbook is silent on a point, mark it unknown and do not classify on it.
5. Report: playbook version, classification with reasons, clause comparison, open questions, reviewer. If evidence is missing, withhold the classification. Classification words and labels follow the person's language.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only the issues** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every reason quotes a clause and a location.
- No number or standard appears that is not in the playbook.
- Never approve, sign, or advise bypassing counsel; green routes to the person with signing authority under the rule, nothing is signed here.
- No promised review time or timeline.
- Suggested wording only if the playbook has it.
