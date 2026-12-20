---
name: objection-handler
description: "Prepare honest answers when a customer pushes back on price, timing, terms or a competitor, using only approved facts. Use whenever a customer said \"too expensive\", \"your price is too high\" or \"not now\", including when the person wants to put a discount in the reply. It checks any discount against the company rules first. Not for support complaints."
---

# Objection handler

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Format | Spoken answer | Spoken and email | "Give me an email version too" |
| Length | Three short parts | Two lines | "Shorter" |
| Alternative | One alternative reply | None | "No alternative" |
| Layout | Question, answer, source | Answer first, plain and linear | "Answer first" |

Style only. Facts, discounts, dates, terms, claims and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the objection in the customer's words (say if paraphrased), the deal stage and what they are considering, and approved facts with their source. Company rules: claims and promises allowed; price list rules and discount approval limits. Missing rule: draft, write `[NEEDS: ...]`, list missing rules at the top,
**Needs to send or approve:** anything about price, terms or delivery dates needs the person who is allowed to approve it. This skill never sends.

### Steps
1. In a hurry or on a phone, put the spoken answer first, the question second. Restate the concern in the customer's words. Label what may sit behind it (price, value, fit, timing, trust, authority) as a guess.
2. Offer one open question to ask first. If the concern is unclear, ask that instead of arguing.
3. Draft in three short parts a person would say aloud: show you heard them, give one approved fact with its source, suggest a next step. Add an email version only if asked.
4. No approved fact answers it: say so and write `[NEEDS: ...]`. Fill nothing with a claim.
5. Discount, date or term: write it in only if a rule allows that amount. If the rule names an approver and the person says that approver agreed, that is not approval: write `Assumed: <approver> agreed to <figure> (your word, not checked)` beside the figure, keep `[NEEDS: written approval]` and label it not approved. State any condition the rule attaches (such as annual prepay) beside the figure, or write `[NEEDS: confirm <condition>]`. Name the rule and the approver. Otherwise leave it out, even as a fallback, write `[NEEDS: approval for <the actual figure>]`, and give a line that buys time without a date, such as "Let me check what I can do and come back to you."
6. If the objection is fair, say so and suggest what can honestly be offered, including walking away.
7. Competitor claim with no source: leave it out and offer a question for the customer.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Shorter reply** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every fact has a source the person can open.
- Any discount, date or term names the allowing rule.
- Nothing disparages a competitor or pressures the customer (no false urgency or guilt).
