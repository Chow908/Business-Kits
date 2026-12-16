# Provenance: `call-prep`

- **Label:** Community (anthropics/knowledge-work-plugins, 37.5k stars)
- **Source repository:** https://github.com/anthropics/knowledge-work-plugins (maintainer: Anthropic (anthropics))
- **Path in the repository:** `sales/skills/call-prep`
- **Commit imported:** `7c79abd1e3d642ae1c56c128d65c9e818d121c33` (2026-12-01)
- **Exact source:** https://github.com/anthropics/knowledge-work-plugins/tree/7c79abd1e3d642ae1c56c128d65c9e818d121c33/sales/skills/call-prep
- **Stars at time of import:** 37,546 (2026-12-02)
- **License:** Apache-2.0. Copyright Anthropic, PBC. Licensed under the Apache License, Version 2.0. The license text is in `LICENSE.txt`.
- **NOTICE:** The repository has no NOTICE file.
- **Security verdict:** Instruction-only

## What it does

A short brief before a sales or customer call: attendees, history, open items and questions.

## Files imported

- `SKILL.md`
- LICENSE.txt (copy of the repository LICENSE)

## Scripts review

This skill has no scripts.

## Changes made by Chowbell Business Ops

- Added a toolkit preface after the frontmatter in `SKILL.md` (marked as added by Chowbell Business Ops). The upstream text below it and the frontmatter are unchanged.
- Added `kit-overlay.md` (toolkit rules, security verdict, how the skill fits with Chowbell skills).
- Added `references/triggers.md` (trigger check).
- Added this `PROVENANCE.md`.
- Added `LICENSE.txt`, a copy of the repository's license, because the skill folder had none.
- Not copied: the plugin-level `sales/CONNECTORS.md` that the skill links as `../../CONNECTORS.md`; see it upstream at https://github.com/anthropics/knowledge-work-plugins/blob/7c79abd1e3d642ae1c56c128d65c9e818d121c33/sales/CONNECTORS.md .

Imported on 2026-12-02 (v1.0.4 or v1.0.5). The upstream project may have changed since this commit; the exact source link above shows the imported version.

Adapted for the company kit with a condensed workflow, personal preferences and additional checks. The longer version is in references/.

## Changes for the department packs

The SKILL.md header was reduced to name and description, the description was shortened and says when not to use the skill, references to skills that are not in these packs were removed, file paths were pointed at copies inside this folder, and a Company files section was added at the end.

The skill text was also edited so it only reads and drafts: instructions to update records, send email, post to chat or book meetings through a connector were removed.
