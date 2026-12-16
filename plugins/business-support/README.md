# Business kit: Customer support

Customer support skills. Ticket routing, knowledge gaps and escalation summaries. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-support --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`knowledge-gap-finder`](skills/knowledge-gap-finder/SKILL.md) | Find questions customers keep asking that your help center does not answer, and draft the missing articles. Use when the same question returns weekly. Not for replying to an open ticket. |
| [`support-ticket-router`](skills/support-ticket-router/SKILL.md) | Sort incoming tickets by type, urgency and owner and propose routing. Use when tickets wait because someone must read each one first. Not for writing the reply. |
| [`escalation-summary`](skills/escalation-summary/SKILL.md) | Turn a ticket thread into a one-page handoff for tier 2 or an approved vendor. Not for sending customer information. |
