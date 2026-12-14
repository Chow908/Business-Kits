# Business kit: HR and people

HR and people skills. Job descriptions, interviews, letters, policy answers and first weeks. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-hr --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`hr-letter-drafter`](skills/hr-letter-drafter/SKILL.md) | Draft offer letters and other HR letters from approved facts and a template. Use when a standard letter is written by hand. Never sends, and never invents pay or terms. Not for disciplinary or dismissal decisions, which need HR and legal review. |
| [`interview-question-writer`](skills/interview-question-writer/SKILL.md) | Draft job-related interview questions and a simple score guide from the job description. Use when a hiring manager needs a first question set. Avoids unlawful questions. Not for scoring or ranking real candidates. |
| [`job-description-writer`](skills/job-description-writer/SKILL.md) | Draft a job description from the role, must-haves and pay range the person supplies. Use when a new or updated posting is written from scratch. Does not post the job. Not for deciding pay or grading. |
| [`new-hire-ramp`](skills/new-hire-ramp/SKILL.md) | Build a guided first week from approved SOPs, decision logs and role context so a new hire reaches useful work faster. Use when starting takes too long to get caught up. Not for performance reviews. |
| [`policy-question-answerer`](skills/policy-question-answerer/SKILL.md) | Answer staff questions about leave, benefits and policy from the written policies, with citations. Use when HR repeats the same answers by chat and email. Not for personal cases, grievances or anything the written policy does not cover. |
