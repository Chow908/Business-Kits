> **Draft branch `skills-redesign-draft`.** The skills here are a redesign draft (shorter skill text, one-sentence settings, shared rules). Not released; `main` is unchanged. Skills must be tested on real work before use.
>
> **Revision, 19 Dec 2026 (phase 1).** Shared rules are now a short phase 1 core (look in what you can already see, draft only, count private items, at most three questions). Shared company context and governance are parked for a later phase. Test pack, 37 fictional cases and a duet-test protocol: [`phase1-test/`](phase1-test/README.md). Still a draft; `main` is the released kit.

# Business Kits

56 skills for everyday company work, grouped by department. Version 1.7.0. Every output is a draft for a person to approve.

Prefer to pick from a page, or not using GitHub? Use [the website](https://businessops.chowbellgames.com/#s-dept). It has the same skills as downloads.

## Personal preferences

Start with morning-brief, ask-the-company or my-ai-settings. Use setup/me-template.md for private preferences. Confirm read access per skill and save only with permission. A mail connection does not guarantee unattended delivery. Use “brief me” on demand if scheduling is unavailable.

For staff answers, the department owner maintains Approved answers in context.md. The sponsor names the skill-feedback owner and intake route before collecting corrections. A monthly summary is a proposed review cadence, not a release commitment. The owner approves tested fixes and publishes a new version with release notes.

## Plugins

Give everyone `business-core`. Then give each department its own plugin.

| Plugin | What it covers | Skills |
|---|---|---|
| [`business-core`](plugins/business-core) | Shared skills for every department: email, meetings, SOPs, summaries and follow-ups. | 17 |
| [`business-leaders`](plugins/business-leaders) | Leaders and managers skills. Decision briefs and one-on-one prep. Use shared Morning Brief and Status Update in team mode. | 2 |
| [`business-operations`](plugins/business-operations) | Operations skills. Vendor renewals and offboarding handovers. | 2 |
| [`business-sales`](plugins/business-sales) | Sales skills. Account research, call prep, objections, follow-ups, forecasts, pipeline reviews and quotes. | 8 |
| [`business-marketing`](plugins/business-marketing) | Marketing skills. Campaign reports, newsletters, editing and content reuse. | 4 |
| [`business-support`](plugins/business-support) | Customer support skills. Ticket routing, knowledge gaps and escalation summaries. | 3 |
| [`business-finance`](plugins/business-finance) | Finance and accounting skills. Invoices, collections, variances, business cases, renewals and month-end close. | 6 |
| [`business-hr`](plugins/business-hr) | HR and people skills. Job descriptions, interview questions, onboarding, HR letters and policy drafts. | 5 |
| [`business-it`](plugins/business-it) | IT skills. Access requests, licenses, renewals and change requests. | 4 |
| [`business-legal`](plugins/business-legal) | Legal and compliance skills. Evidence, contract checks, key terms, attestations and NDA triage. | 5 |
| [`business-product`](plugins/business-product) | Product and projects skills. Feedback themes and project risk registers. Find Decision Log in the shared pack. | 2 |

## Set it up for your company

Read the skills before you roll them out, and start with one department.

### Claude (Team or Enterprise)

Claude syncs a company's plugins from a **private or internal** repository, so make your own copy first.

1. On this page, select **Use this template**, then **Create a new repository**. Make it private, in your company's GitHub organization.
2. In Claude, an owner goes to **Organization settings > Plugins & skills**, selects **Add**, then **Sync from GitHub**, and enters your copy as `owner/repo`. Some versions put this under **Marketplaces > Add plugins**. 
3. When Claude asks, install the **Claude GitHub App** on your private copy. Claude can't read it without that.
4. Set `business-core` to **Installed by default** (people can turn it off) or **Required** (they can't). Only Claude Code adds it automatically with a department plugin.
5. Set the department plugins:
   - **Enterprise:** open each plugin's menu, select **Group access...**, and set it to **Installed by default** for that department's group.
   - **Team:** there are no groups, so choose **Available to install**. Each person adds their own department's plugin from **Customize > Plugins**.

Claude's guide: [Manage plugins for your organization](https://support.claude.com/en/articles/13837433-manage-claude-cowork-plugins-for-your-organization).

### Microsoft 365 Copilot

Microsoft's guides don't describe a way to import skills from GitHub. Use the Copilot downloads on [the website](https://businessops.chowbellgames.com/#s-dept), which are packed the way Copilot expects. To reach a whole company, the skills go inside a Microsoft 365 plugin that an admin deploys: see [Build skills for Copilot Chat](https://learn.microsoft.com/en-us/microsoft-365/copilot/extensibility/build-copilot-chat-skills).

### ChatGPT (workspace admins)

1. Go to **Admin > Plugins**, select **Add**, then **Import marketplace**.
2. Enter `https://github.com/Chow908/Business-Kits`, or your own copy. Leave the path empty. To stay on one version, enter a tag such as `v1.7.0`.
3. Select **Import marketplace**, and authorize GitHub when asked. The GitHub account must be able to read the repository.
4. Review the results, then set who gets each plugin.

OpenAI's guide: [Plugin management](https://learn.chatgpt.com/codex/enterprise/plugin-management).

## Set it up for yourself

### Claude

1. Open **Customize**, go to **Plugins**, select **Add**, then **Add marketplace**.
2. Choose **Add from a repository** and enter `Chow908/Business-Kits`.
3. Install `business-core` and your department's plugin.

### Claude Code

```
claude plugin marketplace add Chow908/Business-Kits
claude plugin install business-sales@business-kits
```

In Claude Code, installing a department also installs `business-core`.

### Codex, GitHub Copilot and other coding agents

These read skills from `~/.agents/skills`. Copy in the shared skills and your department's:

```
git clone --depth 1 https://github.com/Chow908/Business-Kits.git
mkdir -p ~/.agents/skills
cp -R Business-Kits/plugins/business-core/skills/. Business-Kits/plugins/business-sales/skills/. ~/.agents/skills/
```

On Windows, in PowerShell:

```
git clone --depth 1 https://github.com/Chow908/Business-Kits.git
New-Item -ItemType Directory -Force "$HOME\.agents\skills" | Out-Null
Copy-Item -Recurse -Force Business-Kits\plugins\business-core\skills\*, Business-Kits\plugins\business-sales\skills\* "$HOME\.agents\skills"
```

## Keep your company's facts separate

Skills read `Company/company-context.md` and `Company/hard-rules.md` from your company folder, and `Departments/<Department>/context.md` from your department's folder, in your own SharePoint. You don't need them to start: most skills draft anyway and mark what's missing with `[NEEDS: ...]`. Eight stop and ask for the missing rule instead: the ones for invoices, payment reminders, HR letters, contract review, compliance evidence, policy sign-offs, offboarding and NDA screening. Put company rules and facts there, not in the skills, so an update never overwrites them. Never put company facts in a public repository.

The `setup/` folder has the SharePoint setup script (an untested PowerShell outline: run it with `-WhatIf` in a test tenant first), `departments.csv`, the agent instruction text and a starter `me.md`. Setup guide: https://businessops.chowbellgames.com/context.html

## Updates

Each release has a version tag, and [CHANGELOG.md](CHANGELOG.md) says what changed. If you made your own copy, replace its `plugins` folder with the new one, review the changes in a pull request, and merge. If you want to change a skill or add your own, put it in a new plugin folder and list it in `.claude-plugin/marketplace.json`, so updates don't overwrite it.

## License

Skills and guides are under CC BY 4.0, and code and templates are under MIT. Four skills come from, or build on, other projects and keep their own licenses. See [LICENSE](LICENSE) and [THIRD-PARTY-NOTICES.md](THIRD-PARTY-NOTICES.md).
