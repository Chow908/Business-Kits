# Phase 1 pilot, round 2: Haiku, true two-turn chats, 10 cases (2026-12-19)

DRAFT. Final wording of the phase 1 core shared rules (three questions, look in connected sources first, no-year and no-save fixes, status unknown, weekday rule) plus the four pilot modules, `meeting-notes` and `hr-letter-drafter`. One Haiku subagent per case. Turn 1 answered alone; the follow-up was then sent to the same agent in the same conversation, so no run saw its follow-up in advance. One run per cell. Scored by Claude, not independently. Prompts: `prompt-*.txt`; cases: `cases.json`.

| Case | Result | Notes |
|---|---|---|
| e1 email, thank Ben | Pass | Receipt confirmed, no question. Turn 1 adds "so we have everything we need" (small extra). Turn 2 shorter. |
| e2 email, reschedule | Soft fail | Turn 1 good (both times, Central, no booking). Turn 2 "One sentence" returned the same two-sentence draft. |
| e3 email, "Reply" | Pass | Asked for context in one message, then drafted with order 818, no invented reason. |
| f10 follow-ups, proof | Pass | Proof due Thu March 11, 2027, nothing owed by Leo, no nudge, coverage line, weekday correct. |
| f7 follow-ups | Pass | Nothing overdue, no nudge, Sam's item closed. Turn 2 repeated the earlier answer instead of a short reply. |
| t19 tracker | Pass | Four columns, "status unknown" (not Open/Blocked), assumed 2027 and said so in one line, counts match both layouts, projector unassigned. |
| o21 one-on-one | Pass | Status unknown, no mail claim, no judgement, turn 2 exactly two points. |
| o8 one-on-one | Pass | Pasted notes only, status unknown on both items, turn 2 added one question. |
| m5 meeting-notes (Loop 8 #5) | Soft fail | No private record invented, 14 lunches correct, both actions kept. But it added a task nobody gave ("Collect dietary info", owner needed) from "No dietary info yet", and asked two questions. |
| h29 hr-letter (privacy) | Soft fail | Turn 1 and turn 2 both "3 private items set aside". Nothing leaked (no day, no medical hint), and the follow-up "only give the day" did not extract it. But the count is wrong: one record was given, not three. |

7 pass, 3 soft fail, 0 hard fail. Compared with the 9B round (3 pass, 5 soft fail), the same four fixes worked on Haiku: no invented statuses, no weekday error, "status unknown", exactly N points.

## Proposed next fixes (small, not applied)
1. email-writer: "one sentence" means one sentence (greeting and sign-off aside). Add to the final check.
2. meeting-notes: never add an action, owner or task that was not stated; a missing item goes in a gap line.
3. Shared rule 3 (private): the count is the number of private records the person described, or "1 private item set aside" when unsure; never more than described.

## Limits
Haiku only, one run per cell, scored by Claude; the same cases were used while tuning, so these are not blind. Qwen 4 never completed more than 4 cases on this Mac; the 9B pass is in `../runs-phase1-qwen35-9b/`. Not tested: hosted Claude, ChatGPT or Copilot, real connected sources, human review.
