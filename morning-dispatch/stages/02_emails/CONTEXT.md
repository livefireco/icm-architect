# 02_emails - write the three team emails

One job: turn today's updates into one email per team on the roster.

## Inputs
- Working (this run): `../01_collect/output/YYYY-MM-DD/`
- Reference (every run): `../../_shared/roster.md`
- Reference (every run): `../../_shared/prompt.md`

Do NOT load: earlier days' updates or emails.

## Process
1. If nobody has reported today, stop and say so.
2. Write one email per team, following prompt.md. Anyone without an update today is "No update received".
3. Before showing them, compare each email with the roster and the updates: everyone on the team is in it, nobody from another team is listed in it, and every place and task matches what that employee wrote. Fix what doesn't.
4. Show all three emails, each ready to copy, under its team name. Say who is marked "No update received".

## Outputs
- `{team-name}.md` -> `output/YYYY-MM-DD/`, one per team (lowercase, hyphens for spaces)

## Check
The manager reads each email and says it is right or what to change. Change only what they ask for.
