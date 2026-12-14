# Business kit: Sales

Sales skills. Call preparation, follow-ups, pipeline and quotes. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-sales --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`call-prep`](skills/call-prep/SKILL.md) | Pre-call brief for an upcoming meeting - attendees, account history, prior call context from transcripts, open opportunity status, and suggested discovery questions. Use when the user asks "prep me for [meeting/company]", "call prep [company]", "I'm meeting with [company], prep me", "get me ready for [meeting]", or "what do I need to know before my [time] call". Not for writing up a call that already happened; use meeting notes for that. |
| [`lead-followup-drafter`](skills/lead-followup-drafter/SKILL.md) | Draft a timely, specific follow-up for each open lead, and short CRM notes, from the CRM record and the thread. Use when leads go quiet because follow-up is slow or uneven. Not for cold outreach to people with no record. |
| [`pipeline-hygiene-review`](skills/pipeline-hygiene-review/SKILL.md) | Find stale, duplicate or incomplete deals in a CRM export and propose fixes. Use before a forecast or pipeline review when the data is untrusted. Not for forecasting revenue. |
| [`quote-proposal-drafter`](skills/quote-proposal-drafter/SKILL.md) | Assemble a quote or proposal from your template, price list and the client brief. Use when proposals take hours of copy and paste. Not for agreeing prices or discounts. |
