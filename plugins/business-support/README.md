# Business kit: Customer support

Customer support skills. Ticket sorting, reply drafts and help articles. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-support --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`knowledge-gap-finder`](skills/knowledge-gap-finder/SKILL.md) | Find questions customers keep asking that your help center does not answer, and draft the missing articles. Use when the same question returns weekly. Not for replying to an open ticket. |
| [`support-reply-drafter`](skills/support-reply-drafter/SKILL.md) | Draft replies to common customer questions from your approved answers, and reusable support macros. Use when agents retype the same answers all day. Not for refunds, legal complaints or anything with no approved answer. |
| [`support-ticket-router`](skills/support-ticket-router/SKILL.md) | Sort incoming tickets by type, urgency and owner and propose routing. Use when tickets wait because someone must read each one first. Not for writing the reply. |
