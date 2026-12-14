---
name: shared-context
description: "Set up and use one shared company folder (SharePoint first) so every person's AI reads the same layered context and proposes approved notes back. Use when each AI starts from zero. Not for storing secrets, personal data or client data."
---

# Shared context

Reference for an AI assistant, shared by the user. Use it when the person asks for this work. If it would help but they haven't asked, offer it first. Nothing here sends, saves or changes anything without their yes.

Pattern: **read in layers, answer with sources, propose a note, approve**. Department: Shared context.

The company keeps one shared knowledge folder in its own environment. Each person connects their own AI to it with their own sign-in, so the folder's permissions decide what each AI can see. The public toolkit site never stores company data: it only supplies the templates and the instructions.

## When to use
- Several people want their AI to know the same brand, rules, roles, decisions and vocabulary, and the context should grow as people use it.
- Someone asks "where should our team's context live?" or "can my AI and my teammate's AI share what they learn?"
- A role-context note (see `references/example.md`) is ready and needs a home.

## When not to use
- One person only wants a one-off answer. Use the matching skill and leave this alone.
- The company has no approved shared location yet. Draft the setup plan and stop.
- The request is to copy company data into this public site. Refuse and explain.

## Inputs
- Where the shared folder lives (SharePoint site or folder first; otherwise another approved location) and who owns it.
- The person's department and role, so the right layer is read.
- The AI's connection to the folder, made by the person with their own sign-in (read-only first).
- The setup guide `kit/guides/sharepoint-setup.md` and the templates in `kit/templates/shared-context/`.

## Steps
1. Confirm the location and the owner. Confirm that the AI will connect as the signed-in person, never with a shared or admin account.
2. Work from the local synced copy where there is one. Read in this order and stop when you have enough: `_ai/AGENTS.md` at the root, `00-company/`, the person's department folder and its `_ai/README.md`, the person's own folder if one exists, then the task. The more specific layer wins a conflict. Say which layer you used.
3. Answer with a citation for every fact: the file name, owner and updated date. Treat `stale` notes as hints and say so. If no file covers it, say so.
4. If the work produced something worth keeping, check for a duplicate first (search by title and topic). Keep only Markdown in the tree: for a large file, write a short summary note that links to it. Then draft a proposed note using the right template in `kit/templates/shared-context/note-templates/`, with owner, updated, status and applies-to in the front-matter (plus source and review_by).
5. Put the proposal in the department's `inbox/` folder as its own file, named `YYYY-MM-DD-topic-author.md`, only if the person says yes and the connection allows writing. If it cannot write, hand the note to the person to save.
6. The note's owner reviews it, edits it, and marks it approved. Only approved notes count as context.
7. Report which files you read, which note you proposed, and which approvals are pending.

## Outputs
- An answer with cited files and the layer used.
- Zero or more proposed notes (front-matter filled in) waiting for an owner.
- Never an approved note, a changed permission, or a deleted file.

## Approval
The note's owner approves every note before it becomes shared context. The AI never changes permissions, never moves a note out of `inbox/`, and never writes outside the person's own access.

## Failure modes
- The AI can see a folder the person should not: stop, say so, and tell the owner. Do not use the content.
- The AI cannot find a department folder: ask the person to check their access. Do not look in other departments.
- Two layers disagree: use the more specific one and note the conflict for the owner.
- A note would hold a secret, personal data or client data: do not write it. See the never-list in `kit/guides/shared-context-setup.md`.
- The connection is read-only: hand the proposed note to the person.

## Checks
- Every claim cites a file, an owner and a date.
- The read order was company, department, person, task.
- A duplicate search was done before any proposed note.
- No note holds a password, a key, personal data or client data.
- Nothing was written without a yes.

Worked example (invented, labelled): `references/example.md`.

## Learning your patterns
- Before a run, read the person's role context (`people/<name>/README.md`) and any approved pattern notes.
- After a run, if the person changed the draft or corrected a choice, offer at most one short pattern note for their personal folder, and a short note for whoever looks after the skills when the skill itself was wrong. Nothing is saved without a yes.
- Approved patterns help the assistant predict the person's usual choices; it still shows every draft. Guide: `kit/guides/learning-loop.md` in this skill's folder.

## Don't
- Don't connect with an admin or shared account. Use the person's own sign-in.
- Don't read other departments' folders, or guess what is in one you cannot open.
- Don't mark a note approved, and don't edit an approved note in place; propose a change.
- Don't copy large files into the tree; link and summarize them.
- Don't put passwords, keys, personal data, client data or anything under legal hold into shared context.
- Don't send company data to the public toolkit site. It stores none.

## Company files

If the company has a shared folder, read `company-context.md` and `departments/<your department>/context.md` from it before starting. Company rules and facts belong in those files, not in this skill, so updating the skill never overwrites them. If you can't open them, ask once for the parts you need. If there are none, carry on with what the person gives you, mark each gap `[NEEDS: ...]` and never invent a company fact.
