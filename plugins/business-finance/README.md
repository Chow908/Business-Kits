# Business kit: Finance and accounting

Finance and accounting skills. Invoices, reminders, variance notes and business cases. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-finance --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`budget-variance-summary`](skills/budget-variance-summary/SKILL.md) | Draft a budget variance summary from the figures the person supplies. Use when actuals versus plan need a plain-language note. Does not change the budget file. Not for building or changing a budget. |
| [`business-case-builder`](skills/business-case-builder/SKILL.md) | Draft a business case for a spend or project: the decision, costs and benefits, options, ROI and payback, risks, and a recommendation. Figures come from the person. Not for approving spend, or when there are no figures to work from. |
| [`collections-reminder-drafter`](skills/collections-reminder-drafter/SKILL.md) | Draft polite payment reminders for overdue invoices by age. Use when chasing late payers is irregular and awkward. Not for disputed or legal debts; pass those to a person. |
| [`invoice-receipt-intake`](skills/invoice-receipt-intake/SKILL.md) | Read invoices and receipts into a clean table ready for entry. Use when someone retypes paperwork into the accounting system. Not for approving or paying anything. |
