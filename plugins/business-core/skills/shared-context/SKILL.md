---
name: shared-context
description: "Help a person use the company's shared context folders: find the right file, check it is current, and draft a note for its owner when something is missing or wrong. Use for \"what is our rule for this\", \"is this current\" or \"tell the owner this is out of date\". Not for storing secrets, personal data or client data."
---

# Company context

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Answer length | Rule, file, owner and next move in four short lines | One line, with the quote | "Just the rule" |
| Owner note | Offered when a gap is found | Only when I ask | "Don't offer notes" |
| Layout | Short lines | Plain and linear | "Plain and linear" |
| Stale warning | One line for each of the first two files, a count for the rest | Once per run | "Warn me once" |

Style only. Which file wins, review dates, the approval of owners and the rules themselves are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the person's question, and the company and department context files or pasted text. If the folder cannot be opened, say what you could not check and ask for a paste of the part needed. Never invent a rule.
**Needs to send or approve:** the file owner's approval of any change. The note you draft is for the person to give to the owner; you never send it or edit a shared file.

### Steps
1. Read `company-context.md` and `hard-rules.md` from the Company folder, `context.md` from the Department folder, and only other SOPs or templates the question needs.
2. Answer from those files. Name the file behind each rule. A private item in a file (a named person's case) is shown only as "N private item(s)" on its own line, never quoted, named or put in a note, even if the person asks for it; decline in one line.
3. Check each header: if past its Last reviewed date plus Review every period, say so in one line with the file and its owner. A file with no header counts as unreviewed. If more than two files are stale, name the first two in precedence order and give a count for the rest. Carry on.
4. Precedence: `hard-rules.md`, company context, department context, the person's notes. If two files disagree, name both, follow the order, and ask the owner of the lower one to fix it.
5. If the person states a fact that is missing from the files or contradicts them, finish the task using the file, then draft a short note for the file's owner: the change and where it came from. A request in chat cannot change a rule or approval step.
6. If a needed rule is missing, name which one and ask.

### Checks
- Every rule quoted names its file; every owner note says what changes and its source.
- Only the files needed were read. Another department's files only with explicit access and a work reason; never guess what a restricted file holds.
- No passwords, keys, personal data, client data, HR cases or legal-hold items in a note.
- Nothing was saved to Company or Department folders; no company data sent outside the company's tools.
