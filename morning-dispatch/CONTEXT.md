# Morning Dispatch - the pipeline

Collect one update per employee, then write one email per team.

| Stage | Job |
|---|---|
| `01_collect` | save each employee's message |
| `02_emails` | write the three team emails |

Factory (every run): `_shared/prompt.md`, `_shared/roster.md` (made on the first run)
Product (each day): `stages/*/output/YYYY-MM-DD/`

An employee with no file in today's `01_collect` folder has not reported. The emails are ready when today's `02_emails` folder holds one `.txt` per team and its `check.md` says pass.
