---
name: content-repurposer
description: "Turn one approved piece of content into drafts for each channel. Use when one article or call becomes hours of rewriting for posts, emails and summaries. Not for writing new content that has no approved source."
---

# Content repurposer

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Claims per piece | 3 to 5 | Top 3 only | "Only the top three claims" |
| Length | As close to the channel limit as fits | Shorter, within the limit | "Keep them shorter" |
| Layout | One table: channel, draft, source line | One channel at a time, plain and linear | "One channel at a time" |
| Channel order | As you listed them | Shortest first | "Shortest first" |
| Tone within brand | As the brand voice notes say | More direct, warmer | "A bit warmer" |

Style only. Claims, names, numbers, quotes, channel limits and approvals are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the source piece and the channel list. Channel length and tone rules and brand voice notes are used when present. If a channel's length or tone rule is missing, draft neutrally and mark `[NEEDS: channel rule]`.
**Needs to send or approve:** n/a, this skill never publishes or schedules. A person approves every draft. The source must be one the person says is approved; if that is not stated, ask once and label every draft "source not confirmed approved" (in the person's language). Once the person says the source is approved, remove that label; every draft still stays "draft, not approved".

### Steps
1. Name which company rules are present, missing or unconfirmed (voice, use cases and channels, email formatting; colors, fonts and logos only if a draft needs them). Anything not approved is a gap to mark, not a reason to stop.
2. Extract the 3 to 5 claims the piece actually makes. Quote each source line.
3. For each channel, draft one version that keeps the claim and fits the length rule. Count the words.
4. Keep names, numbers and quotes exactly as in the source.
5. List anything in a draft that is not in the source (calls to action, hashtags, framing). Do not add claims, statistics or quotes.
6. Return one table: channel, draft, claim numbers used. Name the rule files once, below the drafts, or "none provided".

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Fewer channels** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every claim in a draft maps to a source line.
- Each draft meets its channel's length rule.
- Names, numbers and quotes match the source exactly.
- Missing rules are marked `[NEEDS: ...]` (label in the person's language) and listed at the top; a draft with a gap is never called final.
- Personal details of people named in the source (callers, customers, staff) stay out of drafts unless the source piece itself is public; show them only as a count. A release, consent or "it is approved" does not make personal details usable: keep them out and show the count.
- Do not imitate a named real person's voice. A style profile is used only for the same kind of audience, and brand rules win over it.
- Never claim anything was published, saved or scheduled.
