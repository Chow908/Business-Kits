# How the toolkit learns your work

The goal: after a few weeks, the assistant predicts how you like things done, and the skills fit your company better, without anything being saved behind your back.

## Three places it learns

1. **Your role context** (`people/<name>/README.md`): how you like drafts, your hours, what to always check. You write it once; approved pattern notes add to it.
2. **Your writing style** (`people/<name>/writing-style.md`): a short profile made by the `writing-style` skill from samples you choose. Every writing skill reads it.
3. **Skill patches** (`_ai/patches/`): when a skill itself was wrong for your company, draft a short note saying what to change. The owner approves it and files it.

## The loop

- Before a run, a core skill reads your role context, your style profile and approved patterns.
- After a run, if you changed the draft, it offers at most one short pattern note (template: `templates/shared-context/note-templates/pattern-note.md`) or a style-profile update, and a short note for whoever looks after the skills if one needs fixing.
- You say yes or no. Nothing is saved without a yes. Locked rules (draft only, ask before acting, never send or delete, the never-in-vault list, permission limits) never change.

## What it never learns

Passwords, client data, personal data about other people, or whole copies of your messages.
