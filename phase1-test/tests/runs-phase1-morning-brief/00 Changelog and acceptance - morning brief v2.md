# Morning brief v2: changelog and acceptance (2026-12-19)
Source: ChatGPT improvement handoff plus Dylan's decision to keep three brief modes. Test model: Haiku, one run per scenario, text output only, scored by Claude. Fictional data.

## Changelog
- Four parts: At a glance, What needs your attention (merged Before you start, Possibly missed and Do), Your day, Don't forget (hidden when empty).
- Modes (Dylan's decision, overriding the handoff's "out of scope"): Quick, Standard (default), Executive; asked once per chat; switch by saying "quick brief".
- Pipeline in the skill: collect, find items, check replies and completion, prioritise, calendar, compose, validate. Works with no company context.
- Rules added: earliest hard time first; no "ignored"; fulfilled requests are closed; private events count as reserved time; free time never added up or scheduled; no filler lines; one headline of at most 10 words.
- Example card rebuilt: skyline kept, headline "Three deadlines before noon, then a quieter afternoon", one summary line, five attention items, timeline with conflict note and available blocks, Don't forget, footer. About 300 words on screen.

## Acceptance runs (Haiku)
| Scenario | Mode | Result |
|---|---|---|
| s1 busy day, private notes, Teams, sent mail | Standard | Pass. 5 merged items, no repeats, clash with suggestion, private count 2, busy time 4h45 correct. Flaw: Maya's 9:00 item listed third (rule added). |
| s2 quiet day | Quick | Pass. Short, 1h of 9h, weekdays right. Flaws: meetings padded in as "priorities", stray "Draft, not approved: none", free time added up as "8 hours" (all three rules added). |
| s3 overlapping meetings | Quick | Pass. 3h union correct, clash with one suggestion, free blocks right. Flaw: debrief listed as a priority. |
| s4 calendar only, no mail or chat | Standard | Pass. Said mail and chat not read; invented nothing; 2h of 9h correct. Minor: "open afternoon" overstated. |
| s5 commitment already completed | Standard | Partial. Rosa right; invoice already sent was still shown open because Dana had not acknowledged. Rule added: fulfilled means closed. |
| s6 private calendar event | Executive | Pass. Event counted as reserved time with no detail; three-day load 3.5h, 4h, 0.5h correct; decisions and dependencies shown. Missing: strategic priorities and business risks sections. |

## Handoff checklist
First action in 10 seconds: yes (example). About 60 seconds to read: about 300 words, yes. No repeats: yes after merge. Skyline kept: yes. Calculations accurate: yes in all six runs. Critical deadlines and clashes shown: yes. Missing sources handled: yes (s4). Quiet days shorter: yes (s2). Mobile and desktop: checked at 420 px and 1100 px, light and dark, no overflow, no console errors.
Not verified: the fixes after s1, s2, s3 and s5 (not re-run), hosted assistants, real sources and source links, comparison with previous briefs, Executive strategy sections, Quick mode HTML.
