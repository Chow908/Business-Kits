# Chowbell overlay for `triage-nda`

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

A first pass for a person, not legal advice. The company's own NDA playbook in the shared folder wins over the upstream defaults. Nothing is signed, sent or accepted. Broader contracts go to `contract-review-checklist`.

## Read order

The upstream skill, then this overlay, then any company, department or person patch in the shared folder.
