---
type: skill-change
department: {{department or company}}
owner: {{owner}}
date: {{YYYY-MM-DD}}
status: proposed
destination: {{00-company/patches/<skill-name>/PATCH.md, or the department or person patches path}}
skill: {{skill folder name, for example email-to-briefing}}
problem: {{what went wrong or was missing in the run}}
proposed_wording: {{the stricter or more specific wording, or a path to it in the note body}}
run: {{the run that showed it, dated, with company details only if this is an internal note}}
based_on_version: {{published toolkit version, for example 1.0.2}}
applies-to: {{skill name}}
source: {{the run or the person}}
review_by: {{YYYY-MM-DD}}
---

# Skill change: {{skill}}

**Problem:** {{what went wrong or was missing}}

**Proposed wording:**

{{the patch text. It may only make the published skill stricter or more specific. It must not remove a locked rule.}}

**The run that showed it:** {{date and a short account}}

**Based on version:** {{published version}}

Status is `proposed`, `approved`, `retired`, `stale`, or `suggest-upstream`. A `suggest-upstream` note must have company names, people and private paths stripped. The published skill file is never edited.
