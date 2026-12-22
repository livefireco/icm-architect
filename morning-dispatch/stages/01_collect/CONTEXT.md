# 01_collect - save each employee's message

One job: ask for each employee by name and save what they sent, word for word.

## Inputs
- Working (made on the first run): `../../_shared/roster.md`

Do NOT load: earlier days, `_shared/prompt.md`.

## Process
A person runs `python _tools/morning.py`, which does this stage and the next. An agent does it in chat instead:
1. If the roster is missing, copy `_templates/roster.md` there and ask who is on each team.
2. For each employee without a file today, in roster order, ask: "What did {name} send?" One employee at a time.
3. Save the answer unchanged. If the manager says skip, save nothing.

## Outputs
- `{employee-name}.md` -> `output/YYYY-MM-DD/` (lowercase, hyphens for spaces)

## Check
The manager looks at the list of who reported and who did not, and says to go on.
