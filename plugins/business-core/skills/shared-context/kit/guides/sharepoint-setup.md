# SharePoint setup guide: one shared folder, everyone's AI, each person's own access

This is the main way to give a whole company one shared context. You point each person's AI at one SharePoint site. The AI connects as the signed-in person, so SharePoint decides what each person's AI can see. Everyone can read a high-level company folder. Each department folder is restricted to that department's group. People cannot see other departments' folders, and neither can their AI.

The public toolkit site never stores company data. It only supplies templates and instructions. Your files stay in your own Microsoft 365 environment.

## 1. The rule that makes it safe
Connect the AI as the signed-in person (delegated access), never with a shared account, an admin account or a stored password. Then the AI can only open what that person can open. Keep access least-privilege: connect read-only first, and add write access only if an administrator allows it and the person wants it.

## 2. One site (or library) per department, with explicit groups
The recommended structure keeps each department in its own boundary, so access is easy to see and easy to review:
- **A "Company knowledge" site** holds `_ai/` and `00-company/`. All employees can read it. Only the knowledge owners can edit.
- **One site per department** (for example "Knowledge - Marketing" and "Knowledge - Finance"), each with its own explicit groups: owners (full control), members (edit), and optionally visitors (read). Do not give "Everyone" or "Everyone except external users" access to a department site.
- If a site per department is too heavy for your size, use **one document library per department** with its own permissions and the same explicit groups.
- Optional: a personal folder per person (`people/<name>/`) that only that person can open.

Inside each department site, the same layout as the company pack:

```
Knowledge - Marketing/
  _ai/README.md         how AIs behave for this department
  inbox/                proposed notes, one file each
  about.md  mission.md  what-we-do.md  org-overview.md  systems-and-tools.md  glossary.md  brand.md
  policies/  sops/  roles/  meetings/  decisions/
```

The modular stubs (company-wide sections and the same sections per department) are in `templates/shared-context/`: https://businessops.chowbellgames.com/toolkit/templates/shared-context/README.md

Why a site or library per department: breaking inheritance folder by folder inside one library works, but many unique permissions get hard to see and audit as you grow. A site or library boundary is simpler to review. Follow Microsoft's current guidance on permissions and limits for your size.

Steps, in plain words:
1. Create one group per department (owners and members) and one for knowledge owners and one for all employees. Keep membership current for joiners, movers and leavers.
2. Create the Company knowledge site. Give all employees Read and the owners group Edit.
3. Create one site (or library) per department. Add only that department's groups. Remove any broad group that was added by default.
4. Use groups, not named individuals, so access follows people when they move.
5. Copy in the template stubs, and keep only Markdown in the library.

## 3. Check it with a real denial
A clean permission list is not proof. Use the `permissions-check` skill, which needs no administrator rights and changes nothing:
1. A site owner opens the read-only Manage access panel for the department site and pastes it. The assistant reports who has access and flags anything broader than the department's group (everyone links, direct individuals, guests).
2. A colleague in another department, who is not in the group, tries to open the folder link and pastes exactly what they see. A real denial ("You need permission to access this site") is the pass.
3. Record the result and give it to the site owner. Only the owner or an administrator changes access.
See the invented example: https://businessops.chowbellgames.com/toolkit/samples/permissions-denial-test.md

## 4. Fix oversharing before you connect any AI
An AI that signs in as a person can surface anything that person can open, including old folders shared with everyone years ago. Before you connect AIs, review who can open what, remove broad access you did not intend, and use your Microsoft 365 admin controls for sensitive sites. This is true of every AI listed below.

## 5. Connect each person's AI
Use your AI's SharePoint or Microsoft 365 connector. Each person signs in with their own work account. Your Microsoft 365 administrator and your AI's workspace administrator usually have to enable the connector first. Check current public documentation for your plan.

**Microsoft Copilot:** works inside Microsoft 365 and respects each person's existing permissions. Microsoft documents that Copilot only surfaces organizational data a person already has at least view access to. It does not change permissions, so content that is already shared too widely can still be found. See Microsoft Learn: "Data, Privacy, and Security for Microsoft Copilot" (https://learn.microsoft.com/en-us/copilot/plan/microsoft-365-copilot-privacy).

**Claude:** use its Microsoft 365 connector to search SharePoint and OneDrive. Anthropic documents the connector as delegated: it can reach only what the person's own Microsoft 365 account can reach, read-only by default, with optional write tools an administrator turns on. A Microsoft Entra administrator has to grant consent for the organization. See Claude Help Center: "Set up the Microsoft 365 connector" (https://support.claude.com/en/articles/12542951-set-up-the-microsoft-365-connector).

**ChatGPT:** use its SharePoint app (connector). OpenAI documents that it retrieves only content the signed-in Microsoft account can already access, and that an administrator controls which actions are available. See OpenAI Help Center: "SharePoint app and setup in ChatGPT" (https://help.openai.com/en/articles/12143177-sharepoint-app-and-setup-in-chatgpt).

These links were checked against public documentation on 2026-12-02. Products change, so confirm the details for your plan with your administrator before rolling out.

## 6. Give every AI the same instructions
Copy `templates/shared-context/_ai/AGENTS.md` into the library's `_ai/` folder and fill it in. Copy `templates/shared-context/_ai/department-README.md` into each `departments/<dept>/_ai/README.md`. Then paste the short setup prompt for your AI from https://businessops.chowbellgames.com/toolkit/guides/ai-setup-prompts.md into that AI's project or agent instructions. All of them point at the same files.

Read order: company, then department, then person, then the task. The more specific layer wins a conflict.

## 7. Write-back rules
- Only notes with `status: approved` count as context.
- An AI proposes a note. It never edits an approved note and never approves its own work.
- One note per file. A proposed note is its own file in the department's `inbox/`, named `YYYY-MM-DD-topic-author.md` (lower case, hyphens). If the AI's connection is read-only, it hands the note to the person to save.
- Every note has front-matter: `owner`, `updated`, `status`, `applies-to`, `source`, `review_by`.
- Search for a duplicate before writing. Propose a change to the existing note instead.
- The department owner merges: reads the proposal, folds what is right into the canonical note (or approves it as a new note), and retires the proposal. An AI never merges.
- Every AI answer cites the file, owner and updated date it used.
- Keep only Markdown in the library. Link large files and add a short `.md` summary for each (`note-templates/large-file-summary.md`).
- One writer per file: the note's owner. Everyone else proposes through the inbox.
- Work from the local synced copy and let sync run in the background. Sync only the folders you are allowed to see, not the whole library. Details: `guides/shared-context-setup.md`.

## 8. What never goes in
Passwords, keys, tokens, personal data, client data, payroll and medical details, anything under legal hold, and anything the owner has not agreed to share. See `guides/shared-context-setup.md`.

## 9. Day-one checklist
1. Create the site and library and the folders above.
2. Create one site (or library) per department with its own owners and members groups.
3. Run the permissions check: a read-only access report, then a colleague from another department tries to open it and is denied.
4. Copy the templates in and fill in `_ai/AGENTS.md` and each department README.
5. Connect one person's AI, read-only. Check it cites files and cannot see other departments.
6. Add the next person. The context grows as approved notes arrive.
7. Review each inbox weekly. Review every note by its `review_by` date.
