# Chowbell overlay for `copy-editing`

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

Verdict: Instruction-only (no scripts upstream in this skill). This skill has no runtime scripts. Upstream test or packaging files (evals, validators) are left out.

## How it fits with the Chowbell skills

Primary for proofreading and tightening copy (replaces the v1.0.4 copy-editing from alirezarezvani/claude-skills, which was derived from this original). Chowbell's `proof-and-tone-editor` and `brand-voice-checker` are retired into it: never change a price, a date, a quote or a disclaimer, and check against the company voice rules. Draft translations: label them as machine drafts that need a fluent reviewer.

## Your writing style

Before drafting, read the person's style profile at `people/<name>/writing-style.md` (made by the `writing-style` skill) if it exists, and match its tone, length, greetings, sign-offs and formatting. Company brand rules and this skill's rules win over the profile. If the person edits the draft, offer one short update to the profile through `writing-style`; nothing is saved without a yes.

## Read order

The upstream skill, then this overlay, then any company, department or person patch in the shared folder.

## Merged from Chowbell `brand-voice-checker`

Since v1.0.5 this skill also covers the retired `brand-voice-checker` (a voice check is an editing sweep against the voice rules). Its rules apply here:

- Don't apply changes silently.
- Don't change facts, names or numbers.
- Don't judge quality beyond the written rules.
- Don't invent SOP rules that were not provided and approved.
- Don't run a draft when a required SOP section is missing, stale or only received.

## Merged from Chowbell `proof-and-tone-editor`

Proofreading and draft translations from the retired `proof-and-tone-editor` live here; tone goes to `humanizer`. Its rules apply here:

- Don't send or publish the edited text without a yes.
- Don't change the meaning, a price, a date, a quote or a disclaimer.
- Don't guess a translation and hide the uncertainty.
- Don't present a draft translation as certified or official.
