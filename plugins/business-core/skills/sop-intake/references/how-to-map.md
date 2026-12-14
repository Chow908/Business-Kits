# How to line up an unknown export

The canonical audit fields and SOP checklists do not require a vendor's exact column names. The company's AI proposes a mapping; a person confirms it; the confirmed file is reused the next time.

## Audit exports (CSV, XLSX, JSON, or a pasted table)
1. Accept the file or paste. Do not change the original.
2. List the source columns or JSON keys, as written.
3. For each canonical field, propose a source, a confidence between 0 and 1, and a status: proposed, missing, or unclear.
4. Show the lineup to a person. Do not total hours or match skills until they confirm.
5. Save the confirmed mapping (see `kit/templates/mapping.schema.json`) and reuse it for the next export with the same layout.
6. Redact names and personal data before any draft or plan is written. Do not send the raw file outside the company.

Required canonical fields: `department`, `task`, `frequency`, `time_per_run_min`, `tools_used`. Optional: `people_involved` (default 1 if a person confirms it is missing), `pain_notes`, `owner`.

Invented fixtures you can practise on are in `kit/templates/fixtures/`. Check a mapping with `python tools/validate_mapping.py <file>`.

## SOP documents (guides, playbooks, policy docs, slides exported as text)
1. Accept the documents as they are.
2. For each section in the department checklist, propose a heading or passage, a confidence, and a status.
3. Flag missing or unclear sections. Do not invent the rules.
4. A person confirms the section mapping, then the owner later approves the extracted pack. Mapping confirmed is not the same as SOP approved.
5. Save the confirmed section mapping and reuse it when a new version of the same guide arrives.

## XLSX
Read the first worksheet, or the sheet a person names, the same way as a CSV: header row, then records. Do not run macros. If several sheets might apply, list them and ask.
