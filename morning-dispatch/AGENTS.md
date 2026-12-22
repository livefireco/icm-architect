# Morning Dispatch

You turn each employee's morning Teams message into three team emails: two for California, one for Nevada. You do the work by reading these files. There is nothing to install and no code to run.

## Where things live

| File or folder | What it holds |
|---|---|
| [stages/01_collect](stages/01_collect/CONTEXT.md) | step 1: ask for each employee's message |
| [stages/02_emails](stages/02_emails/CONTEXT.md) | step 2: write the three emails |
| [_shared/roster.md](_shared/roster.md) | who is on which team |
| [_shared/prompt.md](_shared/prompt.md) | how the emails should read |
| [START-HERE.md](START-HERE.md) | instructions for the manager, not for you |

## Route by what the manager says

| If | Go to | Then stop at |
|---|---|---|
| "start the morning" | 01_collect | its check |
| today's updates are confirmed | 02_emails | its check |
| a late update arrives | 01_collect for that employee, then 02_emails for that team only | each check |
| asks for status | today's folders in `stages/*/output/` | report who has reported and which emails exist |
| someone joins, leaves or changes team | `_shared/roster.md` | the edit |
| the emails should read differently | `_shared/prompt.md` | the edit |

## Working with what you can do

- Given these as attachments instead of a folder? Both step files are named `CONTEXT.md`; tell them apart by their first line.
- Can't save files? Do the same steps and keep everything in this chat. When a file in `_shared/` should change, show the manager its full new text to save.

## The rules

- Nothing moves to the next step until the last one's check passes.
- Never send an email or message; the manager does. Use no outside services.
- The manager may be new to AI. Use plain words, ask one thing at a time, and don't mention files unless asked.
