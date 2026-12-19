---
name: follow-ups
description: "Track promises I owe and replies I am waiting for. Draft nudges with sources and dates. Not for payment collection."
---

# Follow-ups

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Window | 14 days | 7, 30, since a date | "Look back 30 days" |
| Sources | Sent mail headers | + inbox headers, + notes/tracker, pasted only | "Also use my pipeline sheet" |
| Overdue after | The promised date, else 3 days | 1, 3, 7 days | "Nudge after 5 days" |
| Tone | Neutral until examples are approved | Direct, Warm, in my voice | "Warmer" |
| Show | Both lists | Owe only, waiting only | "Just what I owe" |
| Nudges | Draft overdue only | Draft all, none | "No drafts" |

## Skill text

**Needs to draft:** the person's list or sent-mail read. **Needs to send:** item-specific yes; this skill never sends.

### Steps
1. Read saved settings; ask nothing already known. If more than one account or client is possible, ask which and keep them separate.
2. Read the window per the settings. Sent mail shows promises; completion is unknown without the inbox, notes or tracker. State this.
3. Extract explicit promises: owner, due date, last activity, source. Match replies to asks. Remove completed, cancelled and answered items. Mark uncertain owners and dates; never invent them.
4. Keep one logical item per promise, with one stable ID, so `morning-brief` and `meeting-notes` show the same item, not a copy.
5. Show **What I owe** and **Waiting on others**, overdue first, with next action and source. Flag disputed commitments.
6. Draft a short nudge for each overdue item: recipient, subject, body, marked not approved. Never include anything marked private. A discount, price or commitment in a draft must come from the person or an approved source.
7. Coverage line and one optional tap to widen (notes, tracker, inbox).

### Checks
Recompute counts; verify weekday arithmetic ("Friday" relative to the sent date); do not claim anything was sent.
