---
name: call-summary
description: "Turn a finished sales call into a short summary, CRM notes to paste in and the next steps each side agreed, with a recap email draft if asked. Use for \"write up my call with [company]\", \"CRM notes from this call\" or \"recap email after my sales call\". Not for preparing for a call (use call-prep) or internal meetings (use meeting-notes)."
---

# Call summary

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Length | Summary five lines, notes by field | Top 3 points only, detailed | "Shorter" |
| CRM layout | Field by field, current value beside proposed when the record is pasted | Plain list, table | "Plain list" |
| Recap email | Only when asked | Always draft one, never | "Always draft the recap" |
| Next steps order | By owner | By date | "Order next steps by date" |
| Layout | Sections | Plain and linear (no tables, one item per line) | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the call notes or transcript, who was there, the company and the date. If notes are missing, ask. Use supplied inputs only. Company rules (CRM stages; promises allowed) are not needed to draft: if missing, mark `[NEEDS: ...]` and list them at the top. A rule counts only when its owner approved it; a rule only received is labelled "received, not approved", may inform the draft and never clears a flag. Never invent a rule.
**Needs to send or approve:** n/a. This skill never updates the CRM, sends or books. The person checks the notes, then updates the CRM themselves.

### Steps
1. Confirm company, date and attendees; if unclear who spoke, `[NEEDS: who said this]`.
2. Separate what the customer said from what we said. Quote the customer's words for needs, worries, budget and timing.
3. List what each side promised. Give an owner and date only if the notes do; otherwise `[NEEDS: owner]` or `[NEEDS: date]`.
4. Summary of five lines or fewer: interest, change, concerns, decision process, next step. First reply: summary, flags, next move; CRM notes and recap on "more".
5. CRM notes field by field, current value beside proposed if shared; blank where not covered.
6. For a new stage, amount or close date, propose it with the supporting line. Without approved stage rules propose no stage change; write `[NEEDS: stage definitions]`.
7. Flag anything we said that rules may not allow (discount, date, guarantee). With no approved promises rule, flag it and write `[NEEDS: promises rule]`.
8. Recap email, only if asked, for the person to send: thanks, what both sides agreed, next steps. Leave out flagged items, private views and CRM notes.
9. End with the rules used (naming each file) and those missing;

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Actions only** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every need, number, name and date traces to a line in the notes.
- Customer words and our views stay apart; personal remarks stay out of the CRM notes.
- No invented budget, decision maker or close date; polite interest is not a commitment.
- A cut-off or unreadable transcript: say which part; never guess. Short notes: short summary plus questions.
- - Not final while any `[NEEDS: ...]` remains. Labels follow the person's language.
