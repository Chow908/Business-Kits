# Business kit: Legal and compliance

Legal and compliance skills. Evidence, contract checks, key terms, attestations and NDA triage. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-legal --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`compliance-evidence-collector`](skills/compliance-evidence-collector/SKILL.md) | Gather and organize the evidence an audit or customer security review asks for. Use when audits trigger a scramble through folders and inboxes. Not for deciding whether the company is compliant. |
| [`contract-review-checklist`](skills/contract-review-checklist/SKILL.md) | First-pass review of a contract against your checklist, a short summary that is not legal advice, and flags for a lawyer. Use when every contract starts with the same manual read. Not legal advice, and not for NDAs, which have their own triage skill. |
| [`policy-attestation-tracker`](skills/policy-attestation-tracker/SKILL.md) | Track who has read and signed required policies and draft reminders for the rest. Use when chasing sign-offs and training is manual. Not for writing or interpreting policy. |
| [`triage-nda`](skills/triage-nda/SKILL.md) | Sort an incoming NDA into green (likely standard), yellow (counsel review) or red (full legal review), with the reasons. Use when a new NDA arrives and someone needs to know who must look at it. Not legal advice, and not for other kinds of contract. |
| [`contract-key-terms-register`](skills/contract-key-terms-register/SKILL.md) | Extract key terms from signed contracts with clause quotes and renewal dates. Not for deciding legal effect or sending notice. |
