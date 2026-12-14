# Business kit: Legal and compliance

Legal and compliance skills. Contract and NDA first passes, evidence and sign-offs. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-legal --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`compliance-evidence-collector`](skills/compliance-evidence-collector/SKILL.md) | Gather and organise the evidence an audit or customer security review asks for. Use when audits trigger a scramble through folders and inboxes. Not for deciding whether the company is compliant. |
| [`contract-review-checklist`](skills/contract-review-checklist/SKILL.md) | First-pass review of a contract against your checklist, a short summary that is not legal advice, and flags for a lawyer. Use when every contract starts with the same manual read. Not legal advice, and not for NDAs, which have their own triage skill. |
| [`policy-attestation-tracker`](skills/policy-attestation-tracker/SKILL.md) | Track who has read and signed required policies and draft reminders for the rest. Use when chasing sign-offs and training is manual. Not for writing or interpreting policy. |
| [`triage-nda`](skills/triage-nda/SKILL.md) | Rapidly triage an incoming NDA and classify it as GREEN (standard approval), YELLOW (counsel review), or RED (full legal review). Use when a new NDA arrives from sales or business development, when screening for embedded non-solicits, non-competes, or missing carveouts, or when deciding whether an NDA can be signed under standard delegation. Not legal advice, and not for other kinds of contract. |
