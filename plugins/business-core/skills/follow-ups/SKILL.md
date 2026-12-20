---
name: follow-ups
description: "Track promises I owe and replies I am waiting for. Draft nudges with sources and dates. Not for payment collection."
---

# Follow-ups

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Window | 14 days | 7, 30, since a date | "Look back 30 days" |
| Sources | Sent mail headers | + inbox headers, + notes/tracker, pasted only | "Also use my pipeline sheet" |
| No-reply flag | Off: overdue only after a stated date | Flag "no reply after N days" (1, 3, 7) | "Flag no reply after 5 days" |
| Tone | Neutral until examples are approved | Direct, Warm, in my voice | "Warmer" |
| Show | Both lists | Owe only, waiting only | "Just what I owe" |
| Nudges | Draft overdue only | Draft all, none | "No drafts" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the person's list or sent-mail read. This skill never sends.

### Steps
1. Use what is pasted or already in this chat; if sent mail, inbox or a tracker is connected, read it. Ask nothing you can find. If more than one account or client is possible, including pasted text from two inboxes, ask which first and keep them separate; never search across clients to find out. Report coverage only from sources actually read this turn; never claim to have read an inbox or tracker. A person who owes me an item stays under Waiting on others only, and no overdue reminder is drafted until the due date has passed.
2. Read the window per the settings. Sent mail shows promises; completion is unknown without the inbox, notes or tracker. State this.
3. Read the body of a message that asks something, not just its header. Merge an email, a chat message and a task about the same obligation into one item. An obligation due today or later is pending, not overdue (on December 19 a December 20 obligation is still pending). Extract explicit promises: owner, due date, last activity, source. A message's own date is when it was sent, not when anything is due; an item has a due date only if one was stated, and without one it is never overdue (write "no date given"). Keep who owes what exact: my promises show my next step; another person's promises show what I am waiting for. Match replies to asks. Remove completed, cancelled and answered items from the open lists. Without evidence either way, an item is "status unknown", not open and not done. Mark uncertain owners and dates; never invent them.
4. Keep one logical item per promise, with one stable ID, so `morning-brief` and `meeting-notes` show the same item, not a copy.
5. Show **What I owe** and **Waiting on others**, overdue first, with next action and source. Name each overdue or open item with its date, one short line each; never reduce my own items to a count. Give each item's date once and keep any doubt on it ("~Fri", "status unknown"). Write each as a plain sentence with a verb ("Leo is waiting on my proof"). Flag disputed commitments.
6. Draft a nudge only when the other person owes an unresolved item and its due date has passed. For my own promises, show my next step, with no nudge ("I owe Leo a proof tomorrow, March 11" is not overdue). Draft for each such item: recipient, subject, body, marked not approved. Never include anything marked private. A discount, price or commitment in a draft must come from the person or an approved source.
7. Coverage line and one optional tap to widen (notes, tracker, inbox).

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only what I owe** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, weekdays at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Recompute counts; verify weekday arithmetic ("Friday" relative to the sent date); do not claim anything was sent.
