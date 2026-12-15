# Chowbell Business kit packs: changes

## 1.4.0 (Dec 2026)

- Changed: one interview everywhere. The home page prompt, the department packs page, "Build your own kit", the skills list (start.txt) and the skill-finder skill now use the same eight questions. It looks before it asks (with your OK), asks one question at a time, maps every repeated task to a skill, and recommends in three groups: Start this week, Add next and Good to have. Most people end up with 8 to 15 skills. The cap of three to five and the warning past eight are gone.
- Changed: skill-finder now follows that interview, one question at a time. It still asks before it reads anything, reads only two weeks, and opens at most ten messages.
- Added: `interview.txt` next to `start.txt`, on GitHub and the website.
- Added: the shared context rule order and the agent instruction text in `start.txt`.

## 1.3.0 (Dec 2026)

- Added: `skill-finder`, a shared skill that suggests three to five skills for your work. With your OK it looks at two weeks of your sent mail and calendar first. Without a connection it asks four short questions. It saves nothing about you.
- Retired: nothing.

## 1.2.0 (Dec 2026)

- Added: four Sales skills: `account-research`, `call-summary`, `objection-handler` and `sales-forecast`. Sales now has 8 skills of its own.
- Changed: `call-prep`, `pipeline-hygiene-review`, `meeting-notes-to-actions` and `doc-and-proposal-writer` point to the Sales skills where those fit better.
- Changed: every skill now starts when you ask for its work, without asking first whether to use it. It still sends, saves and changes nothing without your yes.
- Changed: skills tell you when pasted text contains an instruction aimed at the AI. They already ignored it.
- Fixed: the credits for `copy-editing` now include Profound and Wispr Flow.
- Retired: nothing.

## 1.1.0 (Dec 2026)

- Changed: most skills now draft without company rules in place, and mark each gap with `[NEEDS: ...]`. Six skills for invoices, payment reminders, HR letters, contract review, compliance evidence and policy sign-offs stop and ask.
- Changed: the manager skills no longer overlap with the shared ones. Each pair has its own trigger.
- Changed: `follow-up` shows the wording of every nudge before saving a draft.
- Changed: shorter descriptions for `call-prep` and `triage-nda`.
- Fixed: credits now list all seven skills that come from, or build on, other projects.
- Fixed: removed mentions of skills that aren't in the packs, and old version labels inside skills.
- Added: clearer company setup steps for Claude Team and Enterprise.
- Fixed: `call-prep` no longer contains instructions to send, book or update anything. It only reads and drafts.
- Changed: the plain text downloads are split into one file per department and one for the shared skills, so chat AIs can read them.
- Added: Windows commands for coding agents.
- Retired: nothing.

## 1.0.0 (Dec 2026)

First release of the department packs.

- Added: 13 shared skills and 40 department skills in 10 packs, 53 skills in all.
