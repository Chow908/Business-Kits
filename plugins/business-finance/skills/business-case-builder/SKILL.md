---
name: business-case-builder
description: "Draft a business case for a spend or project: the decision, costs and benefits, options, ROI and payback, risks, and a recommendation. Figures come from the person. Not for approving spend, or when there are no figures to work from."
---

# Business case builder

Reference for an AI assistant, shared by the user. Use it when the person asks for this work. If it would help but they haven't asked, offer it first. Nothing here sends, saves or changes anything without their yes.

Pattern: **frame, quantify, compare, recommend, hold**. Department: Finance and accounting.

## When to use
Someone needs to justify a purchase, hire, tool or project to a manager or owner, and wants a one-to-three page case.

## When not to use
Not for: approving or buying anything. Not for: Investment, tax or legal advice. Not for: a full financial model (use `xlsx` on a copy of the company's model).

## Inputs
- The decision in one sentence, and who decides
- Costs and benefits with their sources (quotes, invoices, time estimates), supplied by the person
- The options, including "do nothing"
- The company's discount rate or payback rule if it has one

## Steps
1. Frame the decision, the decider and the deadline in two lines.
2. List costs (one-off and yearly) and benefits (money, hours, risk reduced) per option. Every number names its source or is marked as an estimate.
3. Compare options in a table with total cost, yearly benefit, payback in months, and ROI. Show the arithmetic. Use NPV only if the company gives a rate.
4. Run a short pre-mortem on the recommended option: the top three risks and what would reduce them.
5. Draft the recommendation and the ask in three sentences, then the one-page case. Check every figure against its source before calling it done.

## Outputs
- A drafted business case with an options table, the arithmetic, risks and a recommendation.
- Never an approval, a purchase or a commitment.

## Approval
The person reviews every figure and assumption; the decider approves the case outside this skill.

## Failure modes
- Benefits are guesses: mark them as estimates and show a low and high case.
- A number has no source: ask for it or leave it blank; never invent it.

## Checks
- Every figure has a source or an estimate label, and the arithmetic adds up.
- "Do nothing" is one of the options.
- The ask is clear: who decides what, by when.

Worked example (invented, labeled): `references/example.md`.

## Don't
- Don't invent prices, savings or hours.
- Don't buy, approve, sign or submit anything.
- Don't present estimates as facts.
- Don't give investment, tax or legal advice.

## Company files

Company files: read company-context.md and hard-rules.md from the Company folder, and context.md from your Department folder. Read the person's own notes (OneDrive/AI Context/me.md) if present.
Which wins: hard-rules.md, then company context, then department context, then the person's notes. The person's request wins over their own notes and over department preferences. It never overrides hard-rules.md, a company policy or an approval step; if it conflicts, say so and ask.
If a file is past its Last reviewed date plus its Review every period, say so in one line, naming the file and its owner, and carry on.
Name the file behind any rule, SOP or template you use.
Never edit or upload to the Company or Department folders. Draft a note for the file's owner instead.
If there are no company files, carry on with what the person gives you, mark each gap `[NEEDS: ...]` and never invent a company fact.
