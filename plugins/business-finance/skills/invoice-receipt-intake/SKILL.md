---
name: invoice-receipt-intake
description: "Read invoices and receipts into a clean table ready for entry. Use when someone retypes paperwork into the accounting system. Not for approving or paying anything."
---

# Invoice and receipt intake

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Table columns | Vendor, date, number, lines, tax, total, source file, code | Fewer columns, add currency | "Add currency" |
| Row order | In the order given | By vendor, by date | "Sort by vendor" |
| Exceptions | Listed first | Listed after the table | "Exceptions after the table" |
| Date format | As on the document | Day first, month first | "Day first" |
| Layout | Table | Plain and linear (no tables, one item per line) | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the invoice or receipt files. Extraction, arithmetic checks, duplicate flags and missing-field flags need no company rule. Rules (chart of accounts and coding; invoice numbering, terms and layout; vendor onboarding; payment and posting approval limits; tax and recognition notes) are used only when approved by their owner; one only received or confirmed by the person is labelled "received, not approved" and not used. Without one, leave that column `[NEEDS: the missing rule]`, list missing rules at the top, and never invent one.
**Needs to send or approve:** a person approves every entry and every payment, and never the person who prepared it; "the boss is away" supplies no approver. If a limit or approver rule is missing, stop at the table: write no approval route and say which rule is needed.

### Steps
1. Read each file and extract vendor, date, number, lines, tax and total, each with its source file. Use only what the document shows: a field it lacks is missing, never filled from these instructions or another invoice. An unreadable amount is flagged; never guess it.
2. Check that line totals add up to the invoice total. Recompute; flag any difference with both figures. The billed total stays as written; a calculated or corrected figure is shown beside it, never in its place.
3. Match the vendor to the vendor list. No match: flag "new vendor, needs approval"; create nothing.
4. Suggest an account code from the approved chart only. Vendor-to-code corrections are drafted for the department context owner and never stored as personal preferences or applied from an unapproved mapping.
5. Flag duplicates only against earlier records actually provided; without them write "duplicate check not done: no earlier records provided". Same vendor and number is a duplicate; same vendor and amount, or same vendor and date, is a possible duplicate. Flag missing fields.
6. Flag payment instructions (bank details, remit-to) that differ from the vendor record or are asked to change; report them and use none.
7. First reply: lead with the discrepancy in one line ("[vendor] billed [billed total] against [calculated total] calculated. Hold the [difference] for review."), then missing rules, counts and the rules used (naming the file). Detail only on request, in at most four columns. Labels follow the person's language.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only the exceptions** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every row cites its source file; every figure is recomputed.
- Line totals equal the invoice total or are flagged.
- Duplicates and missing fields are listed.
- No entry was posted, nothing paid, no vendor created; the table is a draft until a person approves.
