# Business kit packs: changes

## 1.7.0 (Dec 16, 2026)

- Added escalation summaries, month-end close, HR policy drafting, IT change requests and a contract key terms register.
- Shared Decision Log across teams. Finance and IT also include Vendor Renewal Tracker. Count each skill once.
- Simplified consent and learning, narrowed sources per skill and added a fictional company and pilot tracker.

## 1.6.0 (Dec 16, 2026)

- Daily briefing and email triage become morning-brief. Use follow-ups for promises, meeting-notes for decisions and status-update for individual, team and operations reports.
- Ask-the-company combines policy, helpdesk and support answers. My-ai-settings manages personal learning. Skill-feedback prepares sanitized corrections for review.
- Writing preferences move into me.md. Source verification is part of every skill. Review new skill grants separately and disable duplicate old schedules with permission.
- Reinstall the shared pack and your department pack. Remove superseded local skills after confirming the replacement. The older personal library remains separate.

## 1.5.1 (Dec 2026)

- Aligned policy precedence, approval and interview instructions across all packs.
- Clarified personal notes, department setup, NDA routing and candidate summaries.

## 1.5.0 (Dec 2026)

- Changed: every skill now ends with the same Company files block: read the Company and Department folders, the rule order, the freshness check, name the file behind a rule, and never edit the shared folders.
- Changed: the person's request no longer overrides company policies or approval steps. It wins only over their own notes and department preferences.
- Changed: no skill writes into the shared folders any more. The "Learning your patterns" block, writing-style, decision-log, sop-intake and offboarding-handover now draft a note for the person or the file's owner.
- Changed: the shared-context skill is rewritten for the SharePoint model. verification-before-completion checks a draft against its sources. triage-nda stops without a playbook and never says no review is needed. call-prep and copy-editing lose their Claude-only parts.
- Changed: the interview adds a step that hands over the department's agent instruction text, and looks back two weeks.
- Changed: leaders skills ask before reading mail, and have Inputs, Outputs and Checks. Department names, Outputs lines, Not for lines and spelling were made consistent.
## 1.4.0 (Dec 2026)

- Changed: one interview everywhere. The home page prompt, the department packs page, "Build your own kit", the skills list (start.txt) and the skill-finder skill now use the same eight questions. It looks before it asks (with your OK), asks one question at a time, maps every repeated task to a skill, and recommends in three groups: Start this week, Add next and Good to have. Aim for 8 to 15 skills. The cap of three to five and the warning past eight are gone.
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
