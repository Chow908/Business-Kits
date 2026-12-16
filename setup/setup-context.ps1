<#
  Shared context setup: OUTLINE. Not tested.
  Treat this as a starting point for IT. Check every cmdlet name against the current PnP.PowerShell documentation,
  and run it with -WhatIf, then for real, in a test tenant before a client sees it.
  Steps 3 to 6 are described in comments, not written yet.
#>
# Requires PnP.PowerShell and an app registration limited to the AI Context site (Sites.Selected).
param(
  [Parameter(Mandatory)][string]$SiteUrl,      # https://<tenant>.sharepoint.com/sites/AIContext
  [string]$CsvPath = '.\departments.csv',
  [string]$Library = 'Context',
  [switch]$WhatIf
)

Connect-PnPOnline -Url $SiteUrl -Interactive
$rows = Import-Csv $CsvPath

foreach ($r in $rows) {
  $path = if ($r.Department -eq 'Company') { 'Company' } else { "Departments/$($r.Department)" }
  if ($WhatIf) { Write-Host "Would create $path, read: $($r.ReadGroup), edit: $($r.OwnerGroup)"; continue }

  # 1. Folder
  Resolve-PnPFolder -SiteRelativePath "$Library/$path" | Out-Null

  # 2. Permissions: stop inheriting, then grant read and edit
  Set-PnPFolderPermission -List $Library -Identity "$Library/$path" -Group $r.ReadGroup -AddRole 'Read' -ClearExisting
  Set-PnPFolderPermission -List $Library -Identity "$Library/$path" -Group $r.OwnerGroup -AddRole 'Edit'

  # 3. Starter files: context.md with the header, plus sops/ and templates/ (hard-rules.md and glossary.md for Company)
  # 4. Write _setup/instructions/<Department>.txt from the agent instruction template, with the real folder URLs filled in
}

# 5. Give leadership read access to every department folder
# 6. Optional: a weekly reminder for each owner group (Planner task or Power Automate flow)
# 7. Print a summary of folders, groups and files. With -WhatIf, change nothing and print the plan.
