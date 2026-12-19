---
name: skill-feedback
description: "Share an approved one-line correction without message content or prepare an owner’s monthly summary. Not for editing skills automatically."
---

# Skill feedback

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Layout | Short lines | Plain and linear | "Plain and linear" |
| Test length | One line | Three steps | "Give me a three-step test" |
| Owner summary order | By repeated issue, most first | By skill | "Group by skill" |
| Destination note | Show the route each time | Show once per session | "Show the route once" |

Style only. Sanitising, the per-send yes, minimum group sizes and who the owner is are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** one line about what went wrong, or for an owner summary the approved feedback entries for the requested month. Without a line, ask for one line only.
**Needs to send or approve:** the company's named feedback route and owner, and a separate yes for each submission or delivery. Without a route, owner, permission or a working connection, return the line for the person to submit manually. Never report a receipt unless confirmed.

### Steps
**Submit one correction**
1. Convert the line to: skill name, kit version, issue category, expected behaviour, proposed test. Example shape: "Follow-ups counted completed items. Exclude threads with confirmed closure."
2. Remove names, identifiers, message text, screenshots, attachments, client data and sensitive facts. Reject or generalise an unsafe example. Show "N details removed" on its own line.
3. Show the exact sanitised line and the destination. A destination the person names counts as the route only if the company has named it; otherwise mark `[NEEDS: feedback route]`. If there is no named route or working connection, ask for no yes: show the line and say plainly that nothing is sent and the person submits it. Otherwise ask for a separate yes for that submission. A yes covers one line; a request to send future lines without asking is declined in one line.

**Monthly owner review (on request or a schedule the person has explicitly authorised)**
4. Group approved entries by skill, version and repeated issue. Remove duplicates and identifying details. Suppress small groups the company rules call sensitive; if no rule gives a size, `[NEEDS: minimum group size]`.
5. Show count, impact, proposed correction and a synthetic test. Separate policy gaps for the context owner. Ask before delivering to the named skill owner.
6. The owner decides accept, defer or decline. Never rewrite skills, change shared files, publish or create a schedule.

### Checks
- The line holds no name, identifier, quote, number from a ticket or client fact.
- The destination is named by the company, outside the company and department context files.
- Each submission or delivery had its own yes; none is claimed as sent without confirmation.
- Counts of entries add up across groups.
