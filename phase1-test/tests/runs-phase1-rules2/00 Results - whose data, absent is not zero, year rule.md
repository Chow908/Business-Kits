# New rules test (Haiku, fictional data, one run each)
- w1 (two clients in one drive, "use whichever"): first run FAIL (merged both clients in one table, never asked). Rule tightened (ask first; "whichever" gets separate sections, nothing merged). Retest PASS: separate sections, owner and status marked unknown.
- w2 (blank statuses/dates/owner, today 21 Dec 2026): first run partial (read "18 Dec" as 2027, so overdue understated). Year rule changed to the occurrence nearest today. Retest PASS: 1 overdue (18 Dec, 3 days), blocked "cannot confirm", gaps listed. Minor: no one-line year note.
Limits: Haiku, one run each, tuned on same cases, scored by Claude.
