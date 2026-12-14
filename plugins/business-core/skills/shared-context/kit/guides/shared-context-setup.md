# Shared context: how it works, how to keep it in sync, and what never goes in

Shared context is one company folder that every person's AI reads, so what one person teaches their AI can help the next person's AI. It grows as people use it, but only through notes an owner approves.

The public toolkit site stores no company data. The folder lives in your own environment. People connect their own AI to it using their own sign-in, through the AI's connector or MCP support, or they work from a synced copy on their own computer.

## Choose where it lives
The same structure works in all of these. Pick the one your company already uses.
- **SharePoint (the flagship path).** Access follows each person's own permissions. Full guide: `guides/sharepoint-setup.md`.
- **A local or synced folder.** For example a folder kept in sync by your cloud storage, with only the folders you may see synced to your computer.
- **An Obsidian-style vault.** A folder of Markdown files, kept in a synced folder or a Git repository.
Other connectors (Google Drive, Notion) can host the same layout if your AI can connect to them. Whichever you choose, set permissions per folder and have the AI act as the signed-in person.

## The modular structure (company, then department)
`00-company/` holds everything that applies to everyone: about, mission, core values, what we do, locations, org overview, policies, SOPs, systems and tools, glossary, brand. `departments/<dept>/` has the same sections scoped to that department, plus roles, meetings and decisions. `people/<name>/` is optional. `_ai/` holds the instructions. Every file is a Markdown stub with front-matter: `owner`, `updated`, `status`, `applies-to`.

The ready template pack is in `templates/shared-context/`, starting at https://businessops.chowbellgames.com/toolkit/templates/shared-context/README.md. It can also be downloaded as one zip: https://businessops.chowbellgames.com/downloads/chowbell-context-pack.zip

## Sync, big files and conflicts
1. **Markdown only in the tree.** Keep the context as small Markdown files. They sync fast and every AI can read them.
2. **Link large files, summarize them.** For a deck, spreadsheet, PDF or image, keep the original where it lives. Add a short `.md` summary next to the context that links to it (`templates/shared-context/note-templates/large-file-summary.md`). Never copy a large file into the tree.
3. **Work from the local synced copy.** Read and write on the synced copy and let sync run in the background. If a file is half-synced or shows a conflict, do not use it; tell the person.
4. **One writer per file, one note per file.** Each file has one owner who edits it. Everyone else, and every AI, proposes a new file in the department's `inbox/`, named `YYYY-MM-DD-topic-author.md`. The owner merges it into the canonical note (or approves it as a new note) and retires the proposal. This avoids two people editing the same file.
5. **Permissions per department site or library; sync only what you may see.** Give each department its own site or library with explicit groups, not access on single files. Check it with the `permissions-check` skill. Sync only the folders you are allowed to open. Do not sync the whole library to every computer.
6. **Stale-note rules.** Every note has `review_by`. After that date the note is `stale`. AIs may use a stale note as a hint, must say it is stale, and must not treat it as a rule. Owners review stale notes weekly: renew them, change them, or set `status: retired`. Retired notes are not read.

## Permissions
One site or library per department with explicit groups, never "Everyone". Then run `skills/permissions-check/SKILL.md`: a read-only access report, and a colleague from another department tries to open the folder and gets a real denial.

## Data handling
What never goes in, and what to check with your AI provider: `guides/data-handling.md`.

## The reading and writing rules
1. **Read first, in layers.** Company, then department, then person, then the task. The more specific layer wins. Say which layer was used.
2. **Cite.** Name the file, owner and updated date for every fact.
3. **Propose, never overwrite.** Only `status: approved` notes count as rules.
4. **No duplicates.** Search before you write. Propose a change to the existing note.
5. **Owners and review.** Every folder has an owner.
6. **Permissions and privacy.** One group per department. Do not name individuals on folders. Test access with a user from each department. Fix oversharing before you connect AIs.
7. **Naming.** `topic-short-description.md`, lower case, hyphens. The date lives in the front-matter.

## What never goes in
Passwords, keys and tokens. Personal data. Client data. Payroll, medical and performance details. Anything under legal hold. Large binary files (link and summarize them instead). Anything the owner has not agreed to share. If you are unsure, leave it out and ask.

## How the context grows together
Person A's AI answers using approved notes and cites them. A's AI drafts a note from what it learned and puts it in the inbox. The owner approves it. Person B's AI, signed in as B, can read it if B is allowed to see that folder. Nothing crosses a department line unless the folder permissions say so.

## What the public site does
It supplies the templates, the instructions and the skills. It never receives your notes, your files or your questions. Do not paste company data into it.

## Advanced: agent memory
If you run an AI agent day to day, an advanced template adds a four-layer memory on top of this tree: `guides/four-layer-memory.md`. Its read order is company, then department, then agent.
