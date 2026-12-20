# Review packet: morning brief learnings applied across the kit (draft, for ChatGPT and duet review)
Repo: github.com/Chow908/Business-Kits, branch `skills-redesign-draft`, folder `phase1-test` (main untouched). Site: businessops.chowbellgames.com/find.html (draft downloads).

## What changed since the last review
1. Shared rules now 9. New rule 9 "Write like a person": lead with what matters, plain sentences with a verb; one time or date per item with doubt kept on the item ("~12:00", "likely", "status unknown"); name my own items rather than counting them (only private items are counted); resolve relative dates against the day the result is for; never add a consequence no source states; email text uses only headings, paragraphs, bold, lists, links, with no tool notes, tips or questions.
2. Rule 6: gaps in a brief or summary use plain words; `[NEEDS: what]` stays only for drafts I will fill in and send (changed from the instruction to remove it everywhere, because drafts rely on it; reviewers should judge this).
3. Rule 1: ask which client or account first when more than one is possible; rule 6: empty means unknown, nearest-year dates; rule 2: summaries for me are not labelled "draft, not approved".
4. Modules edited to match: follow-ups, task-and-project-tracker, status-update (name overdue items with dates, plain sentences, merge across sources, read message bodies, no placeholders in summaries). Seven modules gained "Where to get it" export paths.
5. Morning brief v8: personal-assistant email (subject = day + top item, date alone first, about 150 words, no tool notes inside), confirmed vs tentative time (only confirmed sets Light/Moderate/Heavy), tentative taken out of free blocks, uncertainty marker kept on the item, structured JSON built first then rendered, own-address send on explicit ask, weekend rule, Outstanding / Waiting on others groups. 37 tests (MB1-MB37).

## Evidence (Haiku only, fictional data, scored by Claude, not blind)
- Morning brief: flow test (types, question, scheduling) pass; Saturday-for-Monday pass; email text pass; v8 polish test mostly pass (semicolon in Your day fixed after).
- Regressions after rule 9: follow-ups, task tracker, status update pass.
- Rules tests: two-client drive (fixed after first failure), blank fields and nearest-year (fixed after first failure).
- Not tested: hosted assistants, weaker models, real sources, real Outlook HTML rendering (one phone screenshot showed the earlier table failing; now paragraphs), tentative or pending RSVP handling on real data, the other 50 modules against rule 9.

## Questions for reviewers
- Is rule 9 too long or too vague for weaker models? Does "name my own items instead of counting them" conflict with any module that must give a count?
- Does rule 6's `[NEEDS]` split (drafts vs summaries) cause failures in drafting modules?
- Is the own-address send exception acceptable given the draft-only principle?
- Which modules besides the three changed should adopt the morning brief habits (decision-brief, meeting-notes, one-on-one-prep, escalation-summary, project-risk-register-updater, vendor-renewal-tracker)?
- Is 150 words realistic for a day with five items?

## Prompt for ChatGPT
> Review the BusinessOps phase 1 draft kit. Repo `github.com/Chow908/Business-Kits`, branch `skills-redesign-draft`, folder `phase1-test` (read `README.md`, `shared-rules.md`, `modules/morning-brief.md`, `modules/follow-ups.md`, `modules/task-and-project-tracker.md`, `modules/status-update.md`, and the packet `review-packet-2026-12-21.md`). Do not edit anything. (1) Judge the changes listed under "What changed" against the questions at the end. (2) Run the Haiku-style tests yourself on a weaker model if you can: pick five cases from `tests/` and score pass or fail with the exact output line that failed. (3) List scenarios the nine shared rules still fail, especially rule 9 with other modules. (4) Give ranked fixes, each with a one-line test. Use only fictional data.

## Prompt for the Claude duet
> Use `phase1-test/duet-test/PROTOCOL.md` on branch `skills-redesign-draft`. Target skills: morning-brief (email text and a Saturday-for-Monday run), follow-ups, task-and-project-tracker, status-update. Three roles (person, assistant with the rules + skill text only, judge), 20 runs each, a different model for the person than for the assistant if you can. Judge against the shared rules 1 to 9 and the module Tests tables. Report failures verbatim with the turn they occurred, and say which were also failures before rule 9 (compare against commit `856ac32`).

## Update: combined review handoff applied (ChatGPT + Claude + duet)
Applied: client boundaries first (rule 1), sending separation (rule 2), busy-only privacy and the refusal "That stays out." (rule 3), no truncation of critical items (rule 5), plain-words gaps judged per section, "(per you)" for loose claims, relative dates against the source timestamp, distinct dates, unknown is not absent (rule 6), rule 9 rewritten to allow counts and totals, new rule 10 (no internal tool names in client-facing text, client data stays in client systems). Morning brief: headline-repeat rule removed, Friday "before Monday" ask is overdue on Monday, 250-word chat and 150-word email ceilings, "Email starts / Email ends" markers. Tracker: "status unknown", ask which tracker and rows before offering to write. Status update: no label lines, no [NEEDS]. README, MSP list and test-recording rule added.
Haiku checks (one run each, fictional data): two inboxes asks which first PASS; Friday ask overdue PASS; private refusal exact wording PASS; counts allowed in ops update PASS.
Not done: P2.1 and A7 across all modules, weaker-model and hosted runs, re-run of the duet failures, real Outlook rendering, export paths.
