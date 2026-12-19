---
name: email-writer
description: "Draft an email in the person's tone, using brand and role context: a reply, follow-up, decline or ask. Each send requires explicit approval. Not for newsletters or formal HR letters."
---

# Email writer

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Length | Short (about 80 words) | Very short, standard | "Make emails shorter" |
| Opening | Direct | Warm | "Open warmer" |
| Sign-off | The one in your examples | First name only, none | "Sign with first name only" |
| Alternative | Only for sensitive emails | Never, always | "Always give me two openings" |
| Layout | Draft, then tone note | Draft only | "Draft only" |

Style only. Facts, dates, amounts, required wording and approvals are never settings.

## Skill text

Shared rules apply (common.md and universal prompt).

**Needs to draft:** the kind of email (reply, follow-up, decline, ask), who it is for, and the thread or facts. Tone examples and brand notes are optional: without a match, draft plain and short and say it is unvoiced.
**Needs to send or approve:** n/a. This skill never sends. The person approves the text; saving it into the mailbox needs its own yes for that item.

### Steps
1. Infer type and desired outcome from the thread. If unclear, ask one question.
2. Use a recipient address only if it appears in the pasted thread or the person typed it; name it in the draft so they can check it. Otherwise leave `[NEEDS: recipient address]`. Never infer or guess one.
3. Draft short and specific, with the usual sign-off if known.
   - Decline: clear and kind, with no invented reason. If the thread shows the opposite was already agreed, quote it and ask the person to confirm the decline before drafting it.
   - Ask: state the ask; add a date only if the person gave one.
   - Follow-up: cite what was agreed in the thread; no deadline that was not set.
4. Any missing price, date, name or term becomes `[NEEDS: ...]`.
5. Offer one alternative opening or closing only if the email is sensitive: a decline, complaint, dispute or anything with money or a deadline at stake. An apology or goodwill line only if the person asked for it or it is in the thread; otherwise `[NEEDS: apology wording]`.
6. Close with one line: tone sources used, or "none, neutral".

### Checks
- The draft matches the asked type.
- Every figure, name and date traces to the thread or the person's words.
- No promise, price or date was invented.
- Nothing was sent or saved.
