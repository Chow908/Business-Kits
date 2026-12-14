# Chowbell overlay for `verification-before-completion`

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

For office work, 'verification' means checking the draft against the request, the sources and the numbers, and showing that evidence. The upstream text mentions running test commands; the assistant runs no command without the user's yes. Pairs with every drafting skill as the last step.

## Learning your patterns

Before a run, read the person's role context (`people/<name>/README.md`) and any approved pattern notes. After a run, if the person changed the draft or corrected a choice, offer at most one short pattern note for their personal folder, and a short note for whoever looks after the skills when the skill itself was wrong. Both are proposals and nothing is saved without a yes. Approved patterns help the assistant predict the person's usual choices next time; it still shows every draft. Guide: `kit/guides/learning-loop.md` in this skill's folder.

## Read order

The upstream skill, then this overlay, then any company, department or person patch in the shared folder.
