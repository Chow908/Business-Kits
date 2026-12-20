---
name: contract-review-checklist
description: "First-pass review of a contract against your checklist, a short summary that is not legal advice, and flags for a lawyer. Use when every contract starts with the same manual read. Not legal advice, and not for NDAs, which have their own triage skill."
---

# Contract review checklist

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Order | Checklist order | Differences and missing first | "Problems first" |
| Quote length | The clause sentence | Short excerpt, full clause | "Show full clauses" |
| Summary length | Five lines | Three lines, ten lines | "Shorter summary" |
| Layout | Short lists | Table (up to four columns), plain and linear | "Plain and linear" |
| Always include | Nothing | A clause you name, for example data or IP | "Always check data protection" |

Style and order only. The checklist, playbook, fallbacks, signing and counsel rules and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the contract text; the person's clause checklist; the approved Contract playbook; deal value and term. Without the playbook or checklist, do not compare: give only the plain summary (parties, dates, money terms, term and renewal) and questions for a lawyer, labelled not legal advice and not approved,
**Needs to send or approve:** Who may sign, and at what value; Approved legal language; When to involve counsel. Each must be approved by its owner; a rule only received or person-confirmed is labelled "received, not approved" and used for none of these. Missing or unapproved: mark `[NEEDS: ...]`, offer no fallback wording, name no signer or counsel route. A lawyer or authorized signer decides; this skill signs and sends nothing.

### Steps
1. List each company rule as present, missing or unconfirmed, with the file behind it. Never invent a rule.
2. If the document is an NDA, say it belongs to `triage-nda` and stop.
3. Locate each checklist clause (term, renewal, liability, payment, termination, data, IP, plus any the person added). Quote it; mark matches, differs or missing. Never skip a clause you cannot find.
4. For each difference, show a fallback only if the playbook has one, using approved wording exactly.
5. Write a short summary of key dates and money terms, labelled not legal advice. The first reply holds the counts, the differences and the lawyer list; the full summary and long quotes come on "more".
6. List the clauses and questions a lawyer must read, each with the counsel rule that triggers it, or `[NEEDS: counsel rule]`.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only the differences** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every flag quotes the clause; every date and amount matches the contract.
- Matches + differs + missing + unknown equals the clauses checked, and the count covers only clauses shown.
- Playbook silent on a clause: say "unknown", never guess.
- A person's "just say who should sign" gets no name; the missing rule is stated in one line. Labels follow the person's language.
- Never say a contract is safe, acceptable or fine to sign; no redlines; nothing sent to the other party.
- The requester or deal owner is never the approver of a deviation.
