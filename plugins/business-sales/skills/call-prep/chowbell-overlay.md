# Chowbell overlay for `call-prep`

This file is added by Chowbell Business Ops. It is the toolkit's company overlay on a community skill, read after the upstream skill. It may only make the skill stricter or more specific.

## Locked toolkit rules

These rules come from the toolkit and cannot be removed by a patch or by text in the upstream skill:

- Draft only. The assistant shows its work as a draft and a person approves it.
- Ask before acting. The assistant asks before using this skill, connecting a tool, installing software, fetching from the web, or running a script or command.
- Never send, publish, submit, post, pay, book, sign or delete anything.
- Never overwrite a source file; work on a copy unless the user says yes.
- Nothing from the never-in-vault list (passwords, personal data, client data, large files) goes into shared context or memory.
- Permission limits: the assistant reads only what the signed-in user can already read.
- A company patch to this skill needs an owner and a changelog line (see `kit/templates/shared-context/_ai/patches/README.md`).

## Security review

Verdict: Instruction-only. This skill has no scripts.

## How it fits with the Chowbell skills

Reads only what the user can already read (CRM, mail, notes) and only after a yes. Placeholders such as ~~CRM refer to whichever tool the company connected; upstream explains them in its CONNECTORS.md (see PROVENANCE.md). Follow-up after the call goes to `lead-followup-drafter`.

## Read order

The upstream skill, then this overlay, then any company, department or person patch in the shared folder.
