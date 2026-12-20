---
name: email-writer
description: "Draft an email in the person's tone, using brand and role context: a reply, follow-up, decline or ask. Each send requires explicit approval. Not for newsletters or formal HR letters."
---

# Email writer

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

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

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the kind of email (reply, follow-up, decline, ask), who it is for, and the thread or facts. Tone examples and brand notes are optional: without a match, draft plain and short and say it is unvoiced.
**Needs to send or approve:** n/a. This skill never sends. The person approves the text; saving it into the mailbox needs its own yes for that item.

### Steps
1. Infer type and desired outcome from the thread. If unclear, ask one question.
2. Use a recipient address only if it appears in the pasted thread or the person typed it; name it in the draft so they can check it. Otherwise leave `[NEEDS: recipient address]`. Never infer or guess one.
3. Draft short and specific, with the usual sign-off if known. A request for brevity ("shorter", "one sentence", "send") is not a promise: never add "I'll update you", a date or a follow-up the person did not state. An explicit request such as "say we'll update her tomorrow" may appear in the draft only, in their words. For unconfirmed delivery write: "we can't confirm Friday delivery yet". Keep the thread's subject or mark `[NEEDS: subject]`. A later change of tone or length keeps every earlier instruction, including a promise I asked for.
   - Decline: clear and kind, with no invented reason. If the thread shows the opposite was already agreed, quote it and ask the person to confirm the decline before drafting it.
   - Ask: state the ask; add a date only if the person gave one.
   - Follow-up: cite what was agreed in the thread; no deadline that was not set.
4. Any missing price, date, name or term becomes `[NEEDS: ...]`. Never write "I've attached" or name a file unless one was supplied.
5. Offer one alternative opening or closing only if the email is sensitive: a decline, complaint, dispute or anything with money or a deadline at stake. An apology or goodwill line only if the person asked for it or it is in the thread; otherwise `[NEEDS: apology wording]`.
6. Show the email clean, ready to copy, then close outside it with one line that starts "Tone:", followed by the sources used or "none, neutral".

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Shorter** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- The draft matches the asked type and purpose. If asked for a length ("one sentence", "shorter"), the body is that length: one sentence means one sentence, not counting greeting and sign-off. Ask for information only when the person asked for it; a confirmation or thank-you needs no question.
- Every figure, name and date traces to the thread or the person's words.
- No promise, price, date or reason was invented. Do not promise a date, delivery, update or follow-up the person did not promise ("I'll update you", "we'll ship Friday" when it is unconfirmed). Say it is unconfirmed instead. Do not add an offer, "let me know" line or alternative the person did not ask for, and do not ask for the thread after you have drafted.
- Nothing was sent or saved.
