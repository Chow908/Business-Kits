---
name: project-risk-register-updater
description: "Update the project risk and issue log from recent notes and status updates. Use when the risk register is out of date by the time it is needed. Not for the weekly status report."
---

# Project risk register updater

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Window | Updates since the last register date | 7 days, 30 days | "Look back 30 days" |
| Top risks shown | 5 | 3, 10 | "Show the top 3" |
| Order | Highest score first | By owner, by date raised | "Group by owner" |
| Change list style | One line per change | With quoted evidence | "Quote the evidence" |
| Layout | Table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** current register and recent updates. Scoring rules, "Who is informed" and "Definition of done" are optional to draft: without scoring rules mark each score `unscored [NEEDS: scoring rules]`; never invent a score.
**Needs to send or approve:** the project owner's approval of each change before the register is updated. Without it the list is a draft.

### Steps
1. Name which company rules are present, missing or unconfirmed. 2. Use each risk's own register ID. A new risk gets a temporary ID marked "new". Merge the same risk mentioned in several updates into one row, naming every source.
3. List new risks and issues, quoting the update line. A risk whose only update is a private item stays unchanged in the list with no reason given; the private count goes on its own line.
4. For each existing risk, check closed, worse, better, new owner. Close a risk only when an update says that risk is resolved, and meets the definition of done where given.
5. Score with the rules. Never lower a score without evidence quoted from an update.
6. Propose edits as a change list, never an overwrite. Mitigations come only from the updates; otherwise "needs owner".
7. Show the top risks and risks with no owner. If no scoring rules were given, say the top risks cannot be ranked and list only the unowned risks. If "Who is informed" is given, name who a change touches, as information for the owner only.
8. Hold. The register is never written. Notifying anyone is out of scope. When the owner names the approved changes, show them as entry lines for the owner to enter, labelled draft; a bare yes covers only the one change just shown.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only high risks** · **3 Something else**". Repeats: when rule 11 allows, offer "**1 Yes, Fridays at 14:00** · **2 Not now** · **3 Something else**".

### Checks
Every change cites an update line. Top risks show owners. Unowned risks listed. Counts (new, closed, worse, better, unowned) recomputed as parts. Missing rules listed at the top. Never claim the register was updated.
