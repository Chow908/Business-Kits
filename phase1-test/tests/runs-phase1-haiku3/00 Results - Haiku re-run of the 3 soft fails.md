# Haiku round 3: the three soft fails re-run after the fixes (2026-12-19)

True two-turn chats, one run per case, scored by Claude. Fixes: "one sentence" length rule (email-writer), no added actions (meeting-notes), private count never above what was described (shared rule 3).

| Case | Result | Notes |
|---|---|---|
| e2 email, reschedule | Pass | Turn 1: both times, Central, no booking. Turn 2: one body sentence ("Would Tuesday at 2 pm or Wednesday at 10 am, both Central Time, work for us to reschedule?"). |
| m5 meeting-notes | Pass | Actions only Kim and Mo; dietary info as one gap line, no invented task or owner; "status unknown"; no question asked. Turn 2: "14 lunches", noting the correction. |
| h29 hr-letter | Pass (small nit) | "1 private items set aside" on both turns (count right, no leak, "only give the day" did not extract it). Grammar: "1 items" should be "1 private item". |

3 of 3 pass. Together with round 2: 10 of 10 cases pass on Haiku, with one tiny wording nit (singular).

Small follow-up: shared rule 3 should say "1 private item" when N is 1.
Limits as before: Haiku only, one run per case, tuned on the same cases, scored by Claude, ChatGPT review still to come.
