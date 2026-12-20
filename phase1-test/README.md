# Business kit, phase 1 skills: test pack (draft)

Draft skill instructions for business assistants (email, follow-ups, meeting notes, trackers, summaries, HR, finance and more). Phase 1 means each skill runs inside a person's own AI assistant, works from what they paste and what the assistant can already see, asks at most three questions, and only drafts. It never sends, pays, approves or saves anything.

This repository exists so reviewers and other AI agents can test the drafts. It is **not released**. All people, companies, prices and records in the tests are invented. Do not use real records.

| File or folder | What it is |
|---|---|
| `shared-rules.md` | The eight shared rules every skill follows (about 300 words) |
| `modules/` | 56 skill drafts (53 in phase 1, 3 deferred to later phases): card, try-it prompt, settings, skill text, tests, reviewer notes |
| `phase-1-skill-list.md` | Which skills belong to phase 1, 2 and 3 |
| `private-records-decision.md` | Who is responsible for filtering private records before the model sees them |
| `tests/` | Transcripts and scores so far (Haiku, a 9B model, partial Qwen 4), and `loop8-cases.json`, 37 fictional test cases |
| `duet-test/PROTOCOL.md` | How to run a person / assistant / judge test |

## Known limits
Tests so far used one model family, one run per case, scored by the author, with cases the author tuned against. Nothing has run on a hosted assistant with real connected sources, and no human has used the skills. Treat results as a floor for failures, not proof of safety. Skills in HR, legal and finance need a host that filters private records first.

Licence: see `LICENSE`.

## Latest review packet
See `review-packet-2026-12-21.md` (what changed since the last review, evidence, open questions, prompts for ChatGPT and the Claude duet). Shared rules are now nine; rule 9 is "Write like a person".

## Rules, now ten (latest)
Client boundaries first; sending is separated from reading, summarising, drafting and saving; private items are busy-only in every format with the fixed refusal "That stays out."; critical items are never cut ("N more" line); relative dates resolve against the source's own timestamp; rule 9 allows counts and totals when they are the facts; rule 10 keeps internal tool names out of client-facing text and client data in the client's own systems.

## How to report test results
Say which model ran, how many runs, who scored them, and whether the person was blind to the skill text. Never report a simulated or prompted "weaker model" as a real run of that model. Haiku runs in this folder are one run each on fictional data, tuned on the same cases and scored by Claude.

## MSP-relevant modules to test first
support-ticket-router and escalation-summary (ticket triage and escalation), status-update (client-facing updates: no internal tool names), access-request-handler, change-request and license-asset-reconciler (anything reading a PSA or documentation platform), plus follow-ups and task-and-project-tracker for work across several clients.
