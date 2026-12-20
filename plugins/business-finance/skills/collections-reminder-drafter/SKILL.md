---
name: collections-reminder-drafter
description: "Draft polite payment reminders for overdue invoices by age. Use when chasing late payers is irregular and awkward. Not for disputed or legal debts; pass those to a person."
---

# Collections reminder drafter

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Length | Short (about 80 words) | Very short, standard | "Make reminders shorter" |
| Review order | Oldest overdue first | Largest amount first, by customer name | "Biggest amounts first" |
| Sign-off | Name and role you give | Team name, no title | "Sign as the accounts team" |
| Layout | Draft, then send list | Send list first, plain and linear | "Send list first" |
| Greeting | Customer's contact name if given | Company name only | "Use company name only" |

Style only. Tiers, age bands, tone per tier, required wording, amounts, dates and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the aged receivables export (customer, invoice, amount, due date, any dispute, plan or hold note) and the reminder tiers with tone. If wording is missing, draft neutral text and mark each gap `[NEEDS: ...]`.
**Needs to send or approve:** the rules Collections policy and wording; Invoice numbering, terms and layout; Payment and posting approval limits, each approved by its owner (received or person-confirmed only: "received, not approved"). If one is missing or unapproved, still show the draft, label it not approved, name the rule, and mark no send list for use. Never invent a rule.

### Steps
1. Name which company rules are present, missing or unapproved ().
2. Group overdue invoices by customer and age band.
3. Skip any customer with a dispute, payment plan or hold note. List them for the owner by count and customer name only, with no wording drafted. Disputes, plans and legal wording go to a person. Add the line `[NEEDS: confirm no customer is in a legal matter]`; the export cannot show one.
4. Pick the tier for each age band from the supplied tiers. Do not infer a tier.
5. One message per customer listing each invoice, amount and due date exactly as in the export; name the rule file behind it.
6. First reply: counts, draft total, rules missing, first draft; other drafts on "more". Send list: customer, invoices, total, tier, status (draft, held, needs rule).
7. Recompute every total: a customer's total adds that customer's listed invoices; the draft total covers drafted invoices only, held ones counted apart.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Friendlier tone** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Mondays at 10:00** · **2 Not now** · **3 Something else**".

### Checks
- Amounts, dates and numbers match the export.
- Held, disputed and plan customers are excluded and listed.
- Tone matches the tier. No threats, fees, agency mentions or words the policy forbids.
- Each draft names its rule, or says none was provided.
- The person approves each message text and the send list. Without approval, the work stays a draft.
- This skill sends nothing; never claim a send, save or scheduled run.
- An invoice marked "paid", or differing from a pasted reply, is flagged, not chased.
- Say which language a draft assumes when a contact language is noted. Labels follow the person's language.
