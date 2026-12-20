---
name: lead-followup-drafter
description: "Draft a timely, specific follow-up for each open lead, and short CRM notes, from the CRM record and the thread. Use when leads go quiet because follow-up is slow or uneven. Not for cold outreach to people with no record."
---

# Lead follow-up drafter

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| How many | Top 10 | Top 5, top 20 | "Just the top 5" |
| Length | Short (about 60 words) | Very short, standard | "Shorter follow-ups" |
| Sign-off | Name you give | Team name | "Sign as the sales team" |
| CRM note | One line per lead | None | "Skip the CRM notes" |
| Layout | Table: lead, why now, draft | List, plain and linear | "Plain and linear" |

Style only. Cadence, do-not-contact, claims, offers and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the open leads export (name, stage, last contact date, notes) and the latest exchange. Company rules: follow-up voice and signature; cadence and do-not-contact; claims and promises allowed. Missing rule: draft, write `[NEEDS: ...]` where it matters, list missing rules at the top, **Needs to send or approve:** a person approves each message text. Any offer or deadline must come from the inputs. This skill never sends.

### Steps
1. List the rules present, missing or unapproved.
2. Remove do-not-contact leads and list them by count.
3. Remove leads contacted within the cadence rule's days, the cut-off day included. With no rule, use 3 days and mark it "Assumed: 3 days".
4. Rank by days since contact, then stage, then deal size.
5. For each of the top ten (or the setting), find one concrete thing in the notes: a question they asked, a date they gave. No such thing: mark "needs a call, not an email" and write no draft.
6. Draft one short message that opens with that detail and asks one clear question. Add an offer or deadline only if it is in the inputs. If the lead asked a question the inputs do not answer, do not promise an answer: ask for a call and mark `[NEEDS: approved answer]`. If no contact name is given, write `[NEEDS: contact name]` in the greeting.
7. Add a one-line CRM note: why now and what was drafted. Write nothing to the CRM.
8. Show lead, why now, draft, and the rule each draft followed. Name the rest as a count; "more" shows them. A text counts as approved only after that text has been shown in full in this chat, and only when the person names it; ask once per text or per named group of texts.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Shorter** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every draft quotes a detail that exists in the notes.
- No price, discount or date outside the inputs.
- No do-not-contact lead has a draft.
- No draft is called final while a `[NEEDS: ...]` remains.
