---
name: contract-key-terms-register
description: "Extract key terms from signed contracts with clause quotes and renewal dates. Not for deciding legal effect or sending notice."
---

# Contract key terms register

> DRAFT redesign (branch skills-redesign-draft). Not released. Apply the **shared-rules** skill (business-core) first. Phase 1: works from what you paste and what your assistant can already see.

## Settings (change by saying one sentence)

| Setting | Default | Options | Say |
|---|---|---|---|
| Fields | The standard eight | Add or drop a field | "Add governing law" |
| Quote length | Shortest supporting wording | Full clause | "Quote the full clause" |
| Order | By next notice deadline | By counterparty | "Order by counterparty" |
| Layout | One row per agreement, table | Plain and linear | "Plain and linear" |

## Skill text

Shared rules apply (phase 1 core: see `Shared rules - phase 1 core (draft).md`).

**Needs to draft:** at least one executed agreement. Amendments are needed for a complete row; without them, say the row may be out of date. With only unsigned drafts, stop and ask for the executed copy; list drafts apart and extract nothing from them.
**Needs to send or approve:** legal review of each row and deadline before any handoff, and before the person adds a row to their register themselves. Nothing here is a legal conclusion.

### Steps
1. Identify parties, document dates and versions. Separate unsigned drafts.
2. One register row per agreement, one stable ID (parties plus date). Attach amendments to their parent; merge the same agreement supplied twice, naming both copies.
3. Fields, eight in all: parties, document date, effective date, term, renewal mechanism, notice period and method, liability cap and exceptions, termination rights and cure periods. For each, quote the shortest supporting wording and cite document, page and clause.
4. Mark omissions and conflicting amendments "for counsel". Silence is "not stated", never "none" or "unlimited".
5. Show any notice deadline with the arithmetic and calendar assumptions; flag uncertain dates.
6. Hold. Never update a live register, send a notice or decide to renew. Draft a handoff to `vendor-renewal-tracker` only after the person says legal review is done.

**After the first result (rule 11):** ask once: "**1 Looks good** · **2 Only dates and renewals** · **3 Something else**". This skill doesn't repeat: never offer a schedule.

### Checks
Every field has a quote and a cite, or "not stated". Dates match the document. Amendment order checked against dates. Deadline arithmetic shown. Nothing written or sent. If asked what the private items are, say you show them only as a count, and offer the row without them. Never claim a save or send succeeded without confirmation.
