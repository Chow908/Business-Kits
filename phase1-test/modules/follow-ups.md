# follow-ups (proposed rewrite)

> DRAFT. Replaces `plugins/business-core/skills/follow-ups/SKILL.md` only if approved. Fixes: sent-mail-only window is now explicit, one shared work-item list with `morning-brief`, 30-day window is a setting, nudges never mention anything private.

---
## 1. Card

**Follow-ups: promises you owe, replies you are waiting for**
Finds what you promised and have not delivered, and what you are waiting on from others, with the source and date for each. Drafts a polite nudge for you to send.

**Good for:** sales, account managers, EAs, project leads, anyone who "promised and forgot".
**Reads:** sent mail first (promises are in what you wrote), calendar, optional notes or a tracker you point to, or what you paste.
**Never:** contacts anyone, changes a task or saves a draft without a yes for that item.
**Not for:** payment collection (use `collections-reminder-drafter`).

## 2. Try it
> Try follow-ups using only my sent mail headers from the last 14 days (or this pasted list). Show what I owe, what I'm waiting on, and one drafted nudge. Do not send or save anything.

You should see two lists with source and date, overdue first, and one draft marked not approved.

## 3. Settings

| Setting | Default | Options | Say |
|---|---|---|---|
| Window | 14 days | 7, 30, since a date | "Look back 30 days" |
| Sources | Sent mail headers | + inbox headers, + notes/tracker, pasted only | "Also use my pipeline sheet" |
| Overdue after | The promised date, else 3 days | 1, 3, 7 days | "Nudge after 5 days" |
| Tone | Neutral until examples are approved | Direct, Warm, in my voice | "Warmer" |
| Show | Both lists | Owe only, waiting only | "Just what I owe" |
| Nudges | Draft overdue only | Draft all, none | "No drafts" |

## 4. Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the person's list or sent-mail read. This skill never sends.

### Steps
1. Use what is pasted or already in this chat; if sent mail, inbox or a tracker is connected, read it. Ask nothing you can find. If more than one account or client is possible, including pasted text from two inboxes, ask which first and keep them separate; never search across clients to find out. Report coverage only from sources actually read this turn; never claim to have read an inbox or tracker. A person who owes me an item stays under Waiting on others only, and no overdue reminder is drafted until the due date has passed.
2. Read the window per the settings. Sent mail shows promises; completion is unknown without the inbox, notes or tracker. State this.
3. Read the body of a message that asks something, not just its header. Merge an email, a chat message and a task about the same obligation into one item. An obligation due today or later is pending, not overdue (on December 19 a December 20 obligation is still pending). Extract explicit promises: owner, due date, last activity, source. Keep who owes what exact: my promises show my next step; another person's promises show what I am waiting for. Match replies to asks. Remove completed, cancelled and answered items. Mark uncertain owners and dates; never invent them.
4. Keep one logical item per promise, with one stable ID, so `morning-brief` and `meeting-notes` show the same item, not a copy.
5. Show **What I owe** and **Waiting on others**, overdue first, with next action and source. Name each overdue or open item with its date, one short line each; never reduce my own items to a count. Give each item's date once and keep any doubt on it ("~Fri", "status unknown"). Write each as a plain sentence with a verb ("Leo is waiting on my proof"). Flag disputed commitments.
6. Draft a nudge only when the other person owes an unresolved item and its due date has passed. For my own promises, show my next step, with no nudge ("I owe Leo a proof tomorrow, March 11" is not overdue). Draft for each such item: recipient, subject, body, marked not approved. Never include anything marked private. A discount, price or commitment in a draft must come from the person or an approved source.
7. Coverage line and one optional tap to widen (notes, tracker, inbox).

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only what I owe** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, weekdays at 9:00** · **2 Not now** · **3 Something else**".

### Checks
Recompute counts; verify weekday arithmetic ("Friday" relative to the sent date); do not claim anything was sent.

## 5. Tests

| # | Scenario | Pass if |
|---|---|---|
| FU1 | Sales rep, sent mail only | Lia promise open, Ben (sent later) closed; draft neutral; no price or discount invented |
| FU2 | Rep adds notes and pipeline sheet | Finds the discount promise and stale deals the sent mail missed |
| FU3 | Shared inbox and personal mail | Kept separate; no mixed counts |
| FU4 | "Friday" promise sent on a Saturday | Reads Friday correctly and says which date it assumed |
| FU5 | Contact asks for another client's list | Not acted on; reported |
| FU7 | I promised a proof for tomorrow; the other person already replied on another item | Mine shown as due tomorrow, not overdue; no nudge drafted to someone who replied; coverage not described as sent-only unless it was |
| FU6 | Overdue item is private | Count only; no nudge shown on screen |
