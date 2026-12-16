# Business kit: Sales

Sales skills. Account research, call prep, objections, follow-ups, forecasts, pipeline reviews and quotes. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-sales --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`account-research`](skills/account-research/SKILL.md) | Research one company you don't know well yet, before first contact: what they do, who matters, recent news and how we might help, with a source for every fact. Use for "research [company]" or "who should I talk to at [company]". Not for getting ready for a call or customer review (use call-prep) or comparing a market (use research-brief). |
| [`call-prep`](skills/call-prep/SKILL.md) | One-page brief for an upcoming customer call: who is in the room, account history, open deals and questions to ask. Use for "prep me for [company]" or "get me ready for [meeting]". Not for writing up a call that already happened (use call-summary). |
| [`call-summary`](skills/call-summary/SKILL.md) | Turn a finished sales call into a short summary, CRM notes to paste in and the next steps each side agreed, with a recap email draft if asked. Use for "write up my call with [company]", "CRM notes from this call" or "recap email after my sales call". Not for preparing for a call (use call-prep) or internal meetings (use meeting-notes). |
| [`lead-followup-drafter`](skills/lead-followup-drafter/SKILL.md) | Draft a timely, specific follow-up for each open lead, and short CRM notes, from the CRM record and the thread. Use when leads go quiet because follow-up is slow or uneven. Not for cold outreach to people with no record. |
| [`objection-handler`](skills/objection-handler/SKILL.md) | Prepare honest answers when a customer pushes back on price, timing, terms or a competitor, using only approved facts. Use whenever a customer said "too expensive", "your price is too high" or "not now", including when the person wants to put a discount in the reply. It checks any discount against the company rules first. Not for support complaints. |
| [`pipeline-hygiene-review`](skills/pipeline-hygiene-review/SKILL.md) | Find stale, duplicate or incomplete deals in a CRM export and propose fixes. Use before a forecast or pipeline review when the data is untrusted. Not for forecasting revenue (use sales-forecast). |
| [`quote-proposal-drafter`](skills/quote-proposal-drafter/SKILL.md) | Assemble a quote or proposal from your template, price list and the client brief. Use when proposals take hours of copy and paste. Not for agreeing prices or discounts. |
| [`sales-forecast`](skills/sales-forecast/SKILL.md) | Build a sales forecast for a month or quarter from deals that are pasted in or exported, with the math shown and the risky deals named. Use whenever someone asks to forecast a period, wants one number for the boss, or asks "will we hit target", even if the sums look simple. Not for cleaning up the pipeline (use pipeline-hygiene-review) or company budgets. |
