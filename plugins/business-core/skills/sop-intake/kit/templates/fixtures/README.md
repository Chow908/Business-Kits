# Invented intake fixtures

These files are labelled invented examples, not real company data. They exist so a mapping can be tested before a real export arrives.

| File | Shape | What to notice |
|---|---|---|
| `audit-north-pine-teams.csv` | CSV with everyday column names | Every canonical field is present under a different header |
| `audit-ops-worklog.json` | JSON list under `items` | `people_involved` is missing and must be flagged |
| `audit-pasted-table.md` | Pasted markdown table | Short headers; `Notes` needs a person to confirm it is pain notes |
| `sop-marketing-brand-guide.md` | Informal brand guide | Informal headings map onto all six Marketing SOP sections |
| `sop-finance-playbook.md` | Partial playbook | Four of eight Finance sections; the rest stay missing |

Expected mappings (already confirmed, for the validator) live in `expected/`. A new export should get a proposed mapping, then a person confirms it, then the confirmed file is saved and reused.
