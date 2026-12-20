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
1. Frame the decision, decider and deadline in two lines. A missing deadline is `[NEEDS: decision date]`; a missing decider is `[NEEDS: who decides]`, never a name or role you supply.
2. List costs (one-off and yearly) and benefits (money, hours, risk reduced) per option. Each number names its source or is labelled "estimate". Staff time saved is a time value, not cash, unless I say it removes a cost; label it so. Convert monthly and yearly figures to the same unit before adding.
3. Calculate once, then reuse the same numbers in the table and the prose. Year-one cost = setup + 12 monthly fees. Year-one benefit = 12 x monthly benefit. ROI = (year-one benefit - year-one cost) / year-one cost. Payback = setup / (monthly benefit - monthly fee); if that denominator is zero or negative, write "no payback". If year-one cost is zero, ROI is "undefined"; if setup is zero, payback is "not applicable"; equal recurring cost and benefit with zero setup gives 0% ROI when annual cost is positive. Example: setup 2,400, fee 300, benefit 700 gives cost 6,000, benefit 8,400, ROI 40%, payback 6 months; at benefit 250 give ROI -50% and no payback. If the table and prose disagree, recompute and fix before showing anything. When benefit is below cost, recommend deferral on the supplied figures. Estimated benefits get a low and high case; one estimate is shown as a single figure labelled estimate. Only an authorised person can approve a purchase: never write "approved" or "approved by ... estimate". Say once: verify the arithmetic independently before relying on it.
4. Pre-mortem on the recommended option: the top three risks and what would reduce each.
5. Show the options and payback first; draft the recommendation and the ask in three sentences. The full one-page case and the risks show on "more".

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Show the working** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
- Every figure has a source or an estimate label; unsourced numbers are blank or `[NEEDS: source]`, never invented.
- Recompute every total, payback and ROI; units match.
- "Do nothing" is one of the options.
- The ask says who decides what by when.
- Estimates are never presented as facts; a guessed benefit is never turned into a promised saving.
- Salaries or pay of named people, and other private figures, appear only as a count.
- No investment, tax or legal advice; no wording that approves, buys or commits.
