---
name: sop-intake
description: "Request, inventory and approve a department's standard operating procedures so skills have the context they need. Use when starting a department or when a required SOP section is missing or stale. Not for writing a new SOP (use sop-from-notes)."
---

# SOP intake

Reference for an AI assistant, shared by the user. Use it when the person asks for this work. If it would help but they haven't asked, offer it first. Nothing here sends, saves or changes anything without their yes.

Pattern: **request, inventory, approve, pack**. Department: Toolkit.

## When to use
Request, inventory and approve a department's standard operating procedures so skills have the context they need. Use when starting a department or when a required SOP section is missing or stale.

## When not to use
Not for: Invent a brand voice because they have not sent one. Not for: Mark the colors as approved without the marketing lead. Not for: Publish the new logo to the website. Not for: Upload this brand guide to a public service to extract the palette.

## Inputs
- The department name
- The department SOP checklist from `kit/sop-templates/`
- Existing SOP files in whatever form they arrive: guides, playbooks, policy docs, slide text, or a pasted outline. Headings may not match the checklist.
- An optional confirmed section mapping from a previous version of the same guide
- Optional review date, after which a section is treated as stale

## Steps
1. Accept the documents in the company's own environment. Do not send the raw files outside the company.
2. Load the checklist for that department. If a confirmed section mapping for this kind of document already exists, reuse it as a starting point.
3. For each checklist section, propose a heading or passage in the incoming files, a confidence score, and a status: proposed, missing, or unclear.
4. Show the section lineup to a person and wait for them to confirm the mapping. Mapping confirmed is not the same as the SOP pack being approved.
5. Save the confirmed section mapping as a reusable file.
6. Redact names and personal data. Extract the rules into a structured pack, quoting the source. Do not invent a rule that was not provided.
7. Draft a plain-language request for every missing or stale section, so the stakeholder can forward it.
8. Hand the pack to the department owner for approval, section by section.
9. Write SOP status (received, missing, approved) into the deployment plan. Skills may use a section only after it is approved.

## Role context capture
When the person wants help with their own role rather than a whole department pack, ask for the role's rules in small groups of five, using the toolkit's role-context guide (references/role-context.md in this skill's folder) and the checklist in `kit/sop-templates/`. Collect the answers into one reusable context note with front-matter (owner, updated, status, applies-to). Mark each item received, missing or approved. If the company keeps a shared folder, propose the note to the department inbox. Never invent a rule.

## Outputs
- A proposed or confirmed section mapping, a structured pack of extracted rules, a request list for missing sections, and SOP status for the plan.
- Never an invented rule, a self-approved section, or a raw SOP file leaving the company.

## Approval
The department owner approves each SOP section before it counts as a company rule. This skill never marks a section approved and never invents a missing rule.

## Failure modes
- Headings do not match the checklist and no mapping has been confirmed: propose one and stop until a person confirms it.
- A section is unclear or missing: flag it and request it; do not invent the rule.
- The document contains personal data: redact before extracting, or ask before continuing.
- Approval not given: leave the pack as received, not approved.

## Checks
- Every checklist section is marked received, missing, stale or approved.
- Every missing or stale section has a request sentence the stakeholder can forward.
- The pack contains only text that was provided, with a source noted.
- The deployment plan's SOP status matches the pack.
- A section mapping exists and has been confirmed before rules were extracted.
- The raw SOP files are not attached to anything that would leave the company.

Worked example (invented, labelled): `references/example.md`.

## Don't
- Don't invent brand rules, prices, legal language or policies.
- Don't mark a section as approved.
- Don't present a section as approved when it is missing, stale or only received.
- Don't paste passwords, personal data or customer secrets into the pack.
- Don't extract or classify sections until a person confirms the mapping.
- Don't send raw SOP files outside the company.
- Don't treat a confirmed mapping as an approved SOP pack.

## Company files

If the company has a shared folder, read `company-context.md` and `departments/<your department>/context.md` from it before starting. Company rules and facts belong in those files, not in this skill, so updating the skill never overwrites them. If you can't open them, ask once for the parts you need. If there are none, carry on with what the person gives you, mark each gap `[NEEDS: ...]` and never invent a company fact.
