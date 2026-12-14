# Patches on published skills

Published toolkit releases stay fixed. A company keeps overlays, called patches, in its own shared folder. A patch sits on top of a published skill. It never edits the published file.

## Read order

When a skill is used, read in this order and stop when you have enough:

1. The published skill, from the toolkit release the company is on.
2. The company patch, if there is one: `00-company/patches/<skill-name>/PATCH.md`.
3. The department patch, if there is one: `departments/<department>/patches/<skill-name>/PATCH.md`.
4. The person's patch, if there is one, in their folder: `patches/<skill-name>/PATCH.md`.

The more specific layer wins, except for locked rules. Locked rules cannot be removed or weakened at any layer. If two layers disagree, use the more specific one, keep the locked rule, and tell the person.

## What a patch may do

A patch may only make a skill stricter or more specific (for example a tighter time window, a named approver, an extra check). It must not make a skill looser, and it must not remove or weaken a locked rule.

## Locked rules (patches cannot remove these)

- Draft only: the kit drafts; a person approves.
- Ask before acting: connect, send, schedule, save or change only after a clear yes.
- Never send or delete.
- The never-in-vault list (passwords, personal data, client data, and the rest of the data-handling list).
- Permission limits: the assistant does not change, grant or remove access.
- An owner, and a changelog line, for every applied patch.

## How a patch is made

Use a `skill-change` note (see `note-templates/skill-change.md`). The assistant can draft one after a run. It never edits skill files. The lightest approval is the owner setting `status: approved` or replying yes to that proposal. Rejected (`retired`) and stale proposals are kept, not deleted. A `suggest-upstream` status means a copy with company details stripped, if the company wants to offer the change back.

The owner, or an AI with their approval, applies approved patches to the overlay path and appends one line to that skill's `CHANGELOG.md`. It never writes to the published skill.

## On upgrade

When the company moves to a new published version, the assistant reapplies the approved patches, in the read order above, on the new published text. If a patch no longer applies or conflicts with the new skill or with a locked rule, it flags the conflict for the owner and does not guess.
