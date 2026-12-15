# Business kit: IT

IT skills. Access requests, helpdesk answers and licenses. Every output is a draft for a person to approve.

Install `business-core` as well. It holds the skills every department shares.

In Claude Code:

```
/plugin install business-it --marketplace Chow908/Business-Kits
```

| Skill | What it does |
|---|---|
| [`access-request-handler`](skills/access-request-handler/SKILL.md) | Check access requests against the role file and prepare the exact changes for approval. Use when joiner, mover and leaver requests are handled ad hoc. Not for resetting passwords or granting access itself; a person makes the change. |
| [`helpdesk-howto-deflector`](skills/helpdesk-howto-deflector/SKILL.md) | Answer routine how-to and password-help questions with the right guide and escalate the rest. Use when the helpdesk handles the same how-to tickets daily. Not for access changes, outages or security incidents. |
| [`license-asset-reconciler`](skills/license-asset-reconciler/SKILL.md) | Compare people, devices and licenses to find unused, missing and duplicate items. Use when nobody knows what is paid for or who has what. Not for cancelling or buying licenses. |
