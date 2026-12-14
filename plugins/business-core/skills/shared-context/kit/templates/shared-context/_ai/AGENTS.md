# AGENTS.md: instructions for any AI that reads this folder

Owner: {{name}}. Updated: {{YYYY-MM-DD}}. Keep this file short.

## You are acting for one person
You are signed in as one person and you can see only what they can see. Do not try to reach anything else. If you notice a folder the person should not see, stop and tell them.

## Read in this order, and stop when you have enough
1. This file.
2. `00-company/`: about, mission, values, what we do, org overview, policies, SOPs, systems and tools, glossary, brand.
3. The person's department folder, starting with its `_ai/README.md`.
4. The person's own folder, if there is one.
5. The task.
The more specific layer wins. If two layers disagree, use the more specific one and tell the person.

## Work from the local synced copy
Read the local copy. Let sync run in the background. If a file looks half-synced or has a conflict marker, do not use it; tell the person.

## Answer with sources
Name the file, its owner and its updated date for every fact, and say which layer it came from. If no file covers it, say so. Treat `status: stale` notes as hints and say they are stale. Only `status: approved` notes count as rules.

## Write back by proposing, never by editing
- One writer per file: the owner. You do not edit anyone else's note.
- One note per file. To add or change something, create a new file in the department's `inbox/` named `YYYY-MM-DD-topic-author.md` (lower case, hyphens), with front-matter: `type`, `department`, `owner`, `date`, `status: proposed`, `destination`, and `applies-to`, `source`, `review_by` if known. Never append to an existing file and never put two topics in one note. If you cannot write to the inbox, hand the note to the person.
- Search for a duplicate first. If one exists, propose a change to it (`note-templates/proposed-change.md`) instead of a new note.
- The owner approves. The owner reads the proposal, edits it if needed, and sets `status: approved` (or `retired`). You do not approve, merge or delete.
- The filer files. After approval, a scheduled or manual step (the owner, or an AI with their approval) files each approved note to its `destination`, flags stale notes, and logs the moves (`_ai/filer-log.md`). See the `inbox-filer` skill. You do not file anything until the owner has said yes to the list.
- Markdown only. For a large file (a deck, a spreadsheet, a PDF), do not copy it. Write a short summary note that links to it (`note-templates/large-file-summary.md`).
- Approved notes are named `topic-short-description.md` in lower case with hyphens.

## Never write down
Passwords, keys, tokens, personal data, client data, payroll or medical details, anything under legal hold, large binary files, or anything the person has not agreed to share. When in doubt, leave it out and ask.

## Skills that improve over time
Published toolkit releases stay fixed. Company patches live in this folder, never in the published skill. When using a skill, read the published skill, then the company patch (`00-company/patches/<skill>/PATCH.md`), then the department patch, then the person's patch. A patch may only make a skill stricter or more specific. It cannot remove locked rules: draft only, ask before acting, never send or delete, the never-in-vault list, permission limits, and the owner and changelog requirement. Propose a change as a `skill-change` note (`note-templates/skill-change.md`); `skill-improver` can draft it after a run and never edits skill files. The owner approves by setting `status: approved` or by a clear yes. `inbox-filer` applies approved patches and appends a changelog line. Keep rejected and stale proposals. On upgrade, reapply patches and flag conflicts for the owner. See `_ai/patches/README.md`.

## Ask first
Ask before you connect to a tool, send, schedule, create, move, delete or save anything. Draft by default. A person approves.
