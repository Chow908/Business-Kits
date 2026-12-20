---
name: feedback-themer
description: "Group customer feedback into themes with counts and example quotes. Use when feedback piles up in inboxes, surveys and calls without a clear picture. Not for answering individual customers."
---

# Feedback themer

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Quotes per theme | Two | One, three | "One quote per theme" |
| Counts shown | Count and share of items used | Count only | "Counts only" |
| Roadmap tags | On when a roadmap is supplied | Off | "Skip the roadmap tags" |
| Length | One page | Top 3 themes only | "Top 3 only" |
| Layout | Sections | Plain and linear (no tables, one item per line) | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the feedback (pasted or attached) and the period. The product areas or roadmap are needed only for roadmap tags. Use supplied input only. Company rules (feedback taxonomy and privacy; roadmap and request intake; who is informed) are not needed to draft: if missing, use plain theme names, mark `[NEEDS: feedback taxonomy]` where it matters, and list missing rules in the coverage line. Never invent a rule.
**Needs to send or approve:** n/a. A product owner reviews the themes before they influence decisions or reach customers. The skill sends nothing.

### Steps
1. Put all feedback in one list with its source and count the items. If names or contact details appear, remove them and say how many items were changed.
2. Give each item one main theme, so counts add up to the item total. Note a second theme beside the item without counting it twice. Use the company's tags if supplied.
3. Count each theme. Put items that fit no theme in an "unthemed" list.
4. Pick real quotes. First reply: one quote for the top theme and one line for each other; "more" shows two quotes per theme. Quote exactly except for removed names or contact details, shown as `[removed]`.
5. If a roadmap was supplied, mark themes that match an item and themes that do not. Without one, write `[NEEDS: roadmap]` for that column.
6. Write one page: top themes, trend against the previous period only if supplied, and what is unclear.
7. End with the company rules used (naming the file) and any missing.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Top three themes only** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Theme counts plus unthemed equal the items used. Private items are set aside on their own line, and the reply says how many were pasted, used and set aside.
- Every quote appears in the feedback, edited only by `[removed]` marks.
- No name, email, phone or account detail appears.
- Counts are shown as evidence; no priority or roadmap decision is stated.
- Not final while any `[NEEDS: ...]` remains.
