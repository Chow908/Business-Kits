# Business kit: Sales

Sales skills. Account research, calls, follow-ups, pipeline, forecasts and quotes. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-sales --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`account-research`](skills/account-research/SKILL.md) | Research one company before first contact or a big meeting: what they do, who matters, recent news and how we might help, with a source for every fact. Use for "research [company]" or "what should I know about this account". Not for planning one call (use call-prep) or comparing a market (use research-brief). |
| [`call-prep`](skills/call-prep/SKILL.md) | One-page brief for an upcoming customer call: who is in the room, account history, open deals and questions to ask. Use for "prep me for [company]" or "get me ready for [meeting]". Not for writing up a call that already happened (use call-summary). |
| [`call-summary`](skills/call-summary/SKILL.md) | Turn a finished sales call into a short summary, CRM notes to paste in and the next steps each side agreed. Use for "write up my call with [company]" or "CRM notes from this call". Not for preparing for a call (use call-prep) or internal meetings (use meeting-notes-to-actions). |
| [`lead-followup-drafter`](skills/lead-followup-drafter/SKILL.md) | Draft a timely, specific follow-up for each open lead, and short CRM notes, from the CRM record and the thread. Use when leads go quiet because follow-up is slow or uneven. Not for cold outreach to people with no record. |
| [`objection-handler`](skills/objection-handler/SKILL.md) | Prepare honest answers to a customer's objections, such as price, timing or a competitor, using only approved facts. Use for "they said we're too expensive" or "help me answer this pushback". Not for agreeing discounts or terms, or for support complaints. |
| [`pipeline-hygiene-review`](skills/pipeline-hygiene-review/SKILL.md) | Find stale, duplicate or incomplete deals in a CRM export and propose fixes. Use before a forecast or pipeline review when the data is untrusted. Not for forecasting revenue (use sales-forecast). |
| [`quote-proposal-drafter`](skills/quote-proposal-drafter/SKILL.md) | Assemble a quote or proposal from your template, price list and the client brief. Use when proposals take hours of copy and paste. Not for agreeing prices or discounts. |
| [`sales-forecast`](skills/sales-forecast/SKILL.md) | Build a sales forecast for a month or quarter from a pipeline export, with the maths shown and the risky deals named. Use for "forecast this quarter" or "will we hit target". Not for cleaning up the pipeline (use pipeline-hygiene-review) or company budgets. |
