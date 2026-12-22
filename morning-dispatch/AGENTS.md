# Morning Dispatch

Turns each employee's morning Teams message into three team emails: two for California, one for Nevada.

## Where things live

| Folder | What it holds |
|---|---|
| `stages/` | the two steps, in order; each day gets a dated folder in `output/` |
| `_shared/` | the email prompt and the roster (every run) |
| `_templates/` | the blank roster |
| `_tools/` | `morning.py` runs both steps; `links.py` checks this folder's paths |

## Route by what just happened

| If | Go to | Then stop at |
|---|---|---|
| "start the morning" | [01_collect](stages/01_collect/CONTEXT.md) | its check |
| today's updates are confirmed | [02_emails](stages/02_emails/CONTEXT.md) | its check |
| a late update arrives | [01_collect](stages/01_collect/CONTEXT.md), that employee only | its check |
| asked for status | today's folders in `stages/*/output/` | report what exists |
| someone joins, leaves or changes team | `_shared/roster.md` | the edit |
| the emails should read differently | [prompt.md](_shared/prompt.md) | the edit |
| a person asks how to use this | [START-HERE.md](START-HERE.md) | |

## The one rule

Nothing moves to the next stage until the last one's check passes. Never send an email; the manager sends them. This runs on an intranet: use no outside services, and send nothing outside this folder.
