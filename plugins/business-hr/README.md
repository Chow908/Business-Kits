# Business kit: HR and people

HR and people skills. Job descriptions, interview questions, onboarding, HR letters and policy drafts. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-hr --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`hr-letter-drafter`](skills/hr-letter-drafter/SKILL.md) | Draft offer letters and other HR letters from approved facts and a template. Use when a standard letter is written by hand. Never invents pay or terms. Not for disciplinary or dismissal decisions, which need HR and legal review. |
| [`interview-question-writer`](skills/interview-question-writer/SKILL.md) | Draft job-related interview questions and a simple score guide from the job description. Use when a hiring manager needs a first question set. Avoids unlawful questions. Not for scoring or ranking real candidates. |
| [`job-description-writer`](skills/job-description-writer/SKILL.md) | Draft a job description from the role, must-haves and pay range the person supplies. Use when a new or updated posting is written from scratch. Does not post the job. Not for deciding pay or grading. |
| [`new-hire-ramp`](skills/new-hire-ramp/SKILL.md) | Build a guided first week from approved SOPs, decision logs and role context so a new hire reaches useful work faster. Use when starting takes too long to get caught up. Not for performance reviews. |
| [`policy-writer`](skills/policy-writer/SKILL.md) | Draft a workplace policy or a revision from approved facts and current practice. Not for issuing policy or giving legal advice. |
