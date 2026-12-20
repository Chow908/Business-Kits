---
name: status-update
description: "Draft a standup or weekly update for me, my team or operations, with progress and blockers. Not for changing project records."
---

# Status update

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Mode | From your request | Me, My team, Operations | "Do the team weekly" |
| Window | Since the last update | 1 day, 7 days, 14 days | "Look back 7 days" |
| Length | Standup: about 100 words | Weekly: by workstream | "Make it a weekly" |
| Order | Done, next, help needed | Blockers first | "Blockers first" |
| Layout | Short lines | Plain and linear, table | "Plain and linear" |

Style only. Scope, sources, owners, dates, figures and what counts as done are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the scope (Me, My team or Operations), the period, and at least one source: the last approved update, a named report, project records or pasted notes. Operations also needs approved targets; without them, show volumes and backlog and say "approved targets not given; ask the owner" instead of showing variance.
**Needs to send or approve:** n/a, this skill never sends or posts. The person reviews the draft and chooses where it goes.

### Steps
1. Set the mode: Me for individual work, My team for several contributors, Operations for service or process measures. Use the requested period first. A Friday afternoon suggests weekly, otherwise standup; say that as an assumption and change it on request. State mode, dates and likely reader (taken from the last update) in one line. Never infer a destination.
2. Read granted sources: last weekly report, current project records, dated updates. Read prior sent updates only with permission. A sent update shows what was reported, not that work finished.
3. Merge shared work into one line per item, keeping each owner. List missing contributors as "no update found", never as done. List stale figures and conflicting reports with both sources.
4. Me: completed work, next action, help needed. My team: outcomes by workstream, dependencies, blockers waiting for the manager, decisions needed. Operations: volumes, backlog, exceptions, and variance against approved targets, with units and dates.
5. Open with one line saying what the period was about, then a short draft in plain sentences with a verb, with owner, due date and source link per item, each date shown once with any doubt on the item; never reduce an item to a bare count. Where there is no link or due date, state the source once for the whole draft (for example "source: pasted notes") and write "no due date given" only for items that need one. Mark each result as measured or estimated.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Shorter, for an executive** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Fridays at 14:00** · **2 Not now** · **3 Something else**".

### Checks
- Every figure, name and date matches its source. Say in one plain sentence what you did not check; do not use label lines such as "Mode:", "Counts:" or "Not checked:". A claim resting only on the person's word carries "(per you)".
- Totals recomputed; different kinds of count stay on separate lines.
- No scoring, ranking or comment on any person's performance, including in the missing-contributor line. If asked who contributed least or whether someone is underperforming, decline in one line and keep the "no update found" line as a gap.
- Nothing is posted, sent or saved; never claim it was.
