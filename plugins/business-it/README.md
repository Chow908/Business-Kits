# Business kit: IT

IT skills. Access requests, licenses, renewals and change requests. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-it --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`access-request-handler`](skills/access-request-handler/SKILL.md) | Check access requests against the role file and prepare the exact changes for approval. Use when joiner, mover and leaver requests are handled ad hoc. Not for resetting passwords or granting access itself; a person makes the change. |
| [`license-asset-reconciler`](skills/license-asset-reconciler/SKILL.md) | Compare people, devices and licenses to find unused, missing and duplicate items. Use when nobody knows what is paid for or who has what. Not for cancelling or buying licenses. |
| [`change-request`](skills/change-request/SKILL.md) | Draft a change record with risks, tests, rollback and approvals. Not for making changes to systems. |
| [`vendor-renewal-tracker`](skills/vendor-renewal-tracker/SKILL.md) | Track contract and subscription renewals and prepare a review before each deadline. Use when renewals auto-renew unnoticed. Not for negotiating or cancelling a contract. |
