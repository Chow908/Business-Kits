# Shared rules: reviewer notes (not part of the rules)

## What was cut, and why
| Removed | Reason |
|---|---|
| `Company/hard-rules.md`, Approved skills, company/department/personal order, rule citations, stale-source flags, expiry on sources | Phase 3 (shared context and governance) |
| OneDrive `AI Context/me.md` | Host-specific; replaced by "your assistant's own memory, if it has one" |
| Per-source permission asks, account/client partitions, expiry rules | Replaced by rule 1: read-only, only what the task needs, say what was read. Reading uses sources the person already connected; no new connections |
| "Stop and ask for a complete copy if missing" | Caused stalls on small models |
| Long currency/date paragraph | Folded into rule 6 |

## Open questions
- Decided 2026-12-19: three questions max, and look in connected sources and chat first.
- Rule 1 now allows read-only checks of sources the person already connected. Risk: weak or unconnected hosts may claim reads they did not make (Loop 8 #21 did exactly this). The "say what you looked at" line is the check; test it per host. Private rows found by a read still follow rule 3.
- Rule 7's "offer to save a preference once" is the only personalization hook in phase 1. Phase 2 expands it.
- Emergency line must still be tested (#25, #33): static text on the site is more reliable than model output.
