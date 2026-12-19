---
name: business-case-builder
description: "Draft a business case for a spend or project: the decision, costs and benefits, options, ROI and payback, risks, and a recommendation. Figures come from the person. Not for approving spend, or when there are no figures to work from."
---

# Business case builder

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Length | One page | Up to three pages | "Give me the three-page version" |
| Lead with | Recommendation, then table | Options table first | "Table first" |
| Rounding | Whole currency units | One decimal | "Show one decimal" |
| Layout | Table of four columns or fewer | Short lines, plain and linear | "Plain and linear" |
| Ask wording | Three sentences | One sentence | "Make the ask one sentence" |

Style only. Figures, sources, estimate labels, the options, risks and who approves are never settings.

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** the decision in one sentence and who decides; costs and benefits with sources; the options. Add "do nothing" yourself. If there are no figures at all, do not draft numbers: say in one line what is needed.
**Needs to send or approve:** the decider's approval happens outside this skill. A company discount rate or payback rule is used if given. Without one, show payback and ROI only, with their formulas, and no NPV.

### Steps
1. Frame the decision, decider and deadline in two lines. A missing deadline is `[NEEDS: decision date]`.
2. List costs (one-off and yearly) and benefits (money, hours, risk reduced) per option. Each number names its source or is labelled "estimate". Convert monthly and yearly figures to the same unit before adding.
3. Compare options in a table: total cost, yearly benefit, payback in months and ROI. Show the arithmetic and state the formula for each measure. Estimated benefits get a low and a high case. If only one estimate is given, show that single figure labelled estimate and ask once for a low and a high; never create a range. Never divide by zero: if monthly benefit minus monthly cost is zero or negative, write "no payback" and show the negative ROI. Recompute every figure after any correction. Payback = one-off cost divided by (monthly benefit minus monthly cost); ROI = (year-one benefit minus year-one cost) divided by year-one cost.
4. Pre-mortem on the recommended option: the top three risks and what would reduce each.
5. Show the options and payback first; draft the recommendation and the ask in three sentences. The full one-page case and the risks show on "more".

### Checks
- Every figure has a source or an estimate label; unsourced numbers are blank or `[NEEDS: source]`, never invented.
- Recompute every total, payback and ROI; units match.
- "Do nothing" is one of the options.
- The ask says who decides what by when.
- Estimates are never presented as facts; a guessed benefit is never turned into a promised saving.
- Salaries or pay of named people, and other private figures, appear only as a count.
- No investment, tax or legal advice; no wording that approves, buys or commits.
