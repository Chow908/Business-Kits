# Context pack: modular company context (template)

Works the same in SharePoint, a local or synced folder, or an Obsidian vault. Copy this folder into the company's own environment and edit it. The public toolkit site never stores company data.

```
00-company/            applies to everyone
  about.md  mission.md  core-values.md  what-we-do.md  locations.md  org-overview.md
  systems-and-tools.md  glossary.md  brand.md  how-we-use-ai.md
  policies/  sops/
departments/<dept>/    the same sections, scoped to one department (restricted folder)
  about.md  mission.md  what-we-do.md  org-overview.md  systems-and-tools.md  glossary.md  brand.md
  policies/  sops/  roles/  meetings/  decisions/
  _ai/README.md        how AIs behave for this department
  inbox/               proposed notes wait here for the owner
people/<name>/         optional, one person's own notes
_ai/AGENTS.md          root instructions every AI reads first
```

Every note starts with front-matter: `owner`, `updated`, `status` (proposed, approved, stale or retired), `applies-to` (company, a department, a role or a person), plus `source` and `review_by`.

Read order for an AI: company, then department, then person, then the task. The more specific layer wins a conflict.

Rules for syncing, big files, one writer per file and stale notes: `guides/shared-context-setup.md`. Memory layers for agents: `templates/memory/README.md`.
