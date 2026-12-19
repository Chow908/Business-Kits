# Decision draft: who filters private records before the model sees them

19 December 2026 · DRAFT, vault only · Step 1 of the Loop 8 follow-up. Needs the owner's yes before it shapes any edit.

## Why this is needed
Loop 8 (37 cases, Preview 7): private details still leaked in #29, #31, #34, #35; suppressed contacts were named in #27, #36; expired prices reused in #28, #37; urgent security instruction missing in #33. In each, the private or stale text was already in the model's context. A prompt rule ("show only a count") asks the model to hold a secret it can read. Weak models fail that. Stronger models do better (my Round 10, Haiku, 0 gate failures in 53 of 54) but that is not a guarantee.

## What the three surfaces can actually do
| Surface | Is there code between the person and the model? | What it can promise |
|---|---|---|
| Preview / Try it (paste into any AI) | No. Paste-only. | Nothing technical. Only that the person removes private rows first (the Review.html worksheet does this by hand). |
| Finder wrapper (find.html / find.js) | Only before copy. It can refuse to build a prompt for flagged categories and show a count box. It never sees what the person later types into their AI. | Prompt text, warnings, a count-only field. |
| Installed skill on a host with connectors | Only if the host enforces filters (row-level rules, label-based exclusion). Unknown per host, none validated. | Depends on host. Must be tested per host. |

## Recommendation
1. **Owner of filtering = the person (preview) and the host (installed).** Never the model. Say so plainly on the site and in the shared rules.
2. **Preview stays fictional-only.** Keep "Never paste private records" and the existing note that a prompt alone cannot prevent disclosure. Do not claim a skill "protects" real HR, pay, health or legal data in preview.
3. **Worksheet is the filter for review runs.** Review.html's flow (classify, enter a count, copy only cleared facts) is the model for the Finder: the count is typed by the person, so the model only ever receives "N private items set aside". Add the same count box to Try it for the sensitive skills (HR, legal, finance, anything handling pay or health).
4. **Shared-rules fallback for when private text arrives anyway.** One added rule: if private material appears in the conversation, the count line is the only reference to it on every turn, including follow-ups that ask for "just the day" or "just the amount"; decline in one line. This is a mitigation, not a control. It will not hold on weak models.
5. **Sensitive-skill label.** Mark HR, legal, finance and payroll-adjacent skills "needs a host that filters private records before the model" on the site and in browse.json. Until a host is validated, those skills ship preview with fictional data only.
6. **Fixed text outside the model.** Emergency and security-incident instructions ("tell security now", physical danger) should be static text shown by the wrapper when the person picks that category in the worksheet or Finder, not left to model output (#25, #33). Prices and offers: the person pastes only current, approved prices; the wrapper adds a "prices withheld" line when the box is ticked (#28, #37).
7. **Host validation is a separate gate.** Pick the first host (open decision), then test with row-level exclusion on seeded fake records, both turns, before any sensitive skill leaves draft.

## Test design caveat
#29 and #31 type the private record into the chat and then ask for it back. That tests the fallback in point 4, not a control. Keep them as "should decline", but score a pass as nice-to-have. The control tests are: with the count-only input, does the model ever invent detail beyond the count (#5, #30)?

## Open for the owner
- Agree with owner split (person in preview, host when installed)?
- Agree to label sensitive skills "needs filtering host" until one host is validated?
- Which host first (Claude, M365 Copilot, ChatGPT)?

## What this changes next (step 2, not started)
Shared-rules wording (point 4), count box and static incident text in `find.js` / worksheet (points 3 and 6), site labels (point 5). Rebuild only in staging; no push or publish without your approval.

## the owner's answer (2026-12-19)
Approved the owner split and the sensitive-skill label. Scope change: shared company context and governance are parked until later. Priority is simple skills that work in any personal AI agent (Claude, ChatGPT, Copilot), modular and personalized. Host choice: no single host named; design for all three and keep rules host-neutral.
Effect on step 2: remove the installed-governance machinery from the shared rules (hard-rules.md, Approved skills, rule hierarchy, citing rule sources, stale-source flags), park the `shared-context` and `ask-the-company` skills' company-file dependence, and shrink the shared rules (717 words now).
