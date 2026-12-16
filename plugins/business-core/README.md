# Business kit: Shared skills

Shared skills for every department: email, meetings, SOPs, summaries and follow-ups. Every output is a draft for a person to approve.

In Claude Code:

```
/plugin install business-core --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`skill-finder`](skills/skill-finder/SKILL.md) | Find the skills in this kit that fit someone's real work, and recommend a full set in three groups. With their OK it looks at two weeks of sent mail and calendar first, then interviews them one question at a time. Use for "which skills should I use", "find skills for me", "where do I start with this kit" or "what could you take off my plate". Not for doing one clear task (use that skill) or sorting today's inbox (use morning-brief). |
| [`morning-brief`](skills/morning-brief/SKILL.md) | Brief me on decisions, meetings, tasks and blockers since my last brief. Set up once and tune weekly. Not for writing replies. |
| [`meeting-notes`](skills/meeting-notes/SKILL.md) | Find the latest meeting or use supplied notes. Extract decisions, actions, owners and due dates. Not for inventing a transcript. |
| [`sop-intake`](skills/sop-intake/SKILL.md) | Request, inventory and approve a department's standard operating procedures so skills have the context they need. Use when starting a department or when a required SOP section is missing or stale. Not for writing a new SOP (use sop-from-notes). |
| [`sop-from-notes`](skills/sop-from-notes/SKILL.md) | Turn rough notes, a recording transcript or screenshots into a clear SOP. Use when a process lives in one person's head. Not for collecting SOPs that already exist (use sop-intake) or changing an approved one without its owner. |
| [`follow-ups`](skills/follow-ups/SKILL.md) | Track promises I owe and replies I am waiting for. Draft nudges with sources and dates. Not for payment collection. |
| [`shared-context`](skills/shared-context/SKILL.md) | Help a person use the company's shared context folders: find the right file, check it is current, and draft a note for its owner when something is missing or wrong. Use for "what is our rule for this", "is this current" or "tell the owner this is out of date". Not for storing secrets, personal data or client data. |
| [`email-writer`](skills/email-writer/SKILL.md) | Draft an email in the person's tone, using brand and role context: a reply, follow-up, decline or ask. Each send requires explicit approval. Not for newsletters or formal HR letters. |
| [`doc-summarizer`](skills/doc-summarizer/SKILL.md) | Summarize a document into key points, decisions and asks, and when to open the original. Use when a long file must be caught up on. Does not copy the file into the shared folders. Not when the exact wording matters, such as signing a contract. |
| [`doc-and-proposal-writer`](skills/doc-and-proposal-writer/SKILL.md) | Draft a business document or proposal from a brief, a template if one exists, and approved facts. Use when a letter, memo or proposal needs a first draft. Each send requires explicit approval. Not for short email replies. For a priced customer quote, use quote-proposal-drafter if you have it. |
| [`task-and-project-tracker`](skills/task-and-project-tracker/SKILL.md) | Track open tasks and a small project: owners, dates, status, blockers, and a draft update. Use when work lives in notes and chat instead of a current list. Drafts only. Not for large programs that have a project tool. |
| [`research-brief`](skills/research-brief/SKILL.md) | Draft a research brief or a competitive comparison from sources the person names or approves. Use when a question needs a cited short brief, not a guess. Does not invent facts. Not for questions already answered in a company document. |
| [`status-update`](skills/status-update/SKILL.md) | Draft a standup or weekly update for me, my team or operations, with progress and blockers. Not for changing project records. |
| [`ask-the-company`](skills/ask-the-company/SKILL.md) | Answer a policy, support or helpdesk question from approved sources. Cite the file or route an unanswered question. Not for granting exceptions. |
| [`my-ai-settings`](skills/my-ai-settings/SKILL.md) | Show, change, undo or forget learned preferences across skills and control how suggestions work. Not for editing company policy. |
| [`skill-feedback`](skills/skill-feedback/SKILL.md) | Share an approved one-line correction without message content or prepare an owner’s monthly summary. Not for editing skills automatically. |
| [`decision-log`](skills/decision-log/SKILL.md) | Capture a decision, or a list of them, in a dated log with owner and status. Use when decisions get lost in threads and meetings. Drafts a note, and never silently edits the log. Not for weighing options before a decision is made. |
