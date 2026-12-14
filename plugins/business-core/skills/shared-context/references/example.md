# Example (invented)

Everything here is made up: the company, the people and the folder.

## Harbor & Pine Supply (invented): a marketing coordinator asks where the brand rules should live

### In
- Priya (marketing coordinator) wrote a brand note last week. Her teammate Sam, in the same department, wants his AI to use it too.
- The company has a SharePoint site with `00-company/`, `departments/marketing/` and `departments/finance/`. Marketing staff can open marketing. Finance staff can open finance. Everyone can open `00-company/`.

### Out
- The AI confirmed it connects as the signed-in person, read-only first.
- It read `_ai/AGENTS.md`, then `00-company/brand.md`, then `departments/marketing/_ai/README.md`, then Priya's note, and cited each file with its owner and date.
- It searched for a duplicate brand note, found none, and drafted a proposed note with owner, updated, status (`proposed`) and applies-to in the front-matter.
- It saved nothing. It asked Priya to drop the draft into `departments/marketing/inbox/`.
- Sam's AI, signed in as Sam, can read the approved version once Priya approves it. Sam's AI cannot open `departments/finance/`, because Sam cannot.

### Approval point
Priya approves her own note. The AI changed no permissions and wrote nothing outside what the person could already write.
