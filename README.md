# Business Kits

53 skills for everyday company work, grouped by department. Version 1.0.0. Every output is a draft for a person to approve.

Prefer to pick from a page, or not using GitHub? Use [the website](https://businessops.chowbellgames.com/#s-dept). It has the same skills as downloads.

## Plugins

Give everyone `business-core`. Then give each department its own plugin.

| Plugin | What it covers | Skills |
|---|---|---|
| [`business-core`](plugins/business-core) | Shared skills for every department: email, meetings, SOPs, summaries and follow-ups. | 13 |
| [`business-leaders`](plugins/business-leaders) | Leaders and managers skills. Briefings, decisions, one-to-ones and the team report. | 7 |
| [`business-operations`](plugins/business-operations) | Operations skills. Renewals, weekly reporting and handovers. | 3 |
| [`business-sales`](plugins/business-sales) | Sales skills. Call preparation, follow-ups, pipeline and quotes. | 4 |
| [`business-marketing`](plugins/business-marketing) | Marketing skills. Reports, newsletters, editing and reuse of content. | 4 |
| [`business-support`](plugins/business-support) | Customer support skills. Ticket sorting, reply drafts and help articles. | 3 |
| [`business-finance`](plugins/business-finance) | Finance and accounting skills. Invoices, reminders, variance notes and business cases. | 4 |
| [`business-hr`](plugins/business-hr) | HR and people skills. Job descriptions, interviews, letters, policy answers and first weeks. | 5 |
| [`business-it`](plugins/business-it) | IT skills. Access requests, helpdesk answers and licences. | 3 |
| [`business-legal`](plugins/business-legal) | Legal and compliance skills. Contract and NDA first passes, evidence and sign-offs. | 4 |
| [`business-product`](plugins/business-product) | Product and projects skills. Decisions, feedback themes and the risk log. | 3 |

## Set it up for your company

Read the skills before you roll them out, and start with one department.

### Claude (Team or Enterprise)

Claude syncs a company's plugins from a **private or internal** repository, so make your own copy first.

1. On this page, select **Use this template**, then **Create a new repository**. Make it private, in your company's GitHub organization.
2. In Claude, an owner goes to **Organization settings > Plugins & skills > Marketplaces**, selects **Add plugins**, then **Sync from GitHub**, and enters your copy as `owner/repo`. Claude asks you to install its GitHub app on that repository.
3. Set `business-core` to be installed for everyone. On Enterprise, assign each department's plugin to that department's group.

Claude's guide: [Manage plugins for your organization](https://support.claude.com/en/articles/13837433-manage-claude-cowork-plugins-for-your-organization).

### Microsoft 365 Copilot

Microsoft's guides don't describe a way to import skills from GitHub. Use the Copilot downloads on [the website](https://businessops.chowbellgames.com/#s-dept), which are packed the way Copilot expects. To reach a whole company, the skills go inside a Microsoft 365 plugin that an admin deploys: see [Build skills for Copilot Chat](https://learn.microsoft.com/en-us/microsoft-365/copilot/extensibility/build-copilot-chat-skills).

### ChatGPT (workspace admins)

1. Go to **Admin > Plugins**, select **Add**, then **Import marketplace**.
2. Enter `https://github.com/Chow908/Business-Kits`, or your own copy. Leave the path empty. To stay on one version, enter a tag such as `v1.0.0`.
3. Review the results, then set who gets each plugin.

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

## Keep your company's facts separate

Skills read `company-context.md` and `departments/<department>/context.md` from your own shared folder. Put company rules and facts there, not in the skills, so an update never overwrites them. Never put company facts in a public repository.

## Updates

Each release has a version tag, and [CHANGELOG.md](CHANGELOG.md) says what changed. If you made your own copy, replace its `plugins` folder with the new one, review the changes in a pull request, and merge. If you want to change a skill or add your own, put it in a new plugin folder and list it in `.claude-plugin/marketplace.json`, so updates don't overwrite it.

## License

Skills and guides are under CC BY 4.0, and code and templates are under MIT. Four skills come from other projects and keep their own licenses. See [LICENSE](LICENSE) and [THIRD-PARTY-NOTICES.md](THIRD-PARTY-NOTICES.md).
