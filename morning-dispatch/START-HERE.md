# Start here - how to run your morning emails

## One time

1. This needs Python 3.8 or newer on the computer, and nothing else. If it's missing, ask IT to install it.
2. Open `_shared/prompt.md`, delete the starter text, and paste in your own prompt. Leave out the employee names and the spots where you pasted their messages; the script adds those.

## Every morning

1. Double-click `Start Morning.bat` (Windows) or `Start Morning.command` (Mac).
2. The first time only, it asks who is on each team.
3. It asks for each employee by name. Paste their Teams message, press Enter, type `END`, press Enter. If they haven't sent one, just type `END`.
4. It shows who is missing and asks whether to go on.
5. The whole prompt is now copied. Paste it once into your company's AI and send. It writes all three emails.
6. Optional: paste the AI's reply back into the window and type `END`. The script checks that everyone is in the right email and saves all three in `stages/02_emails/output/`, in a folder with today's date. To skip this, just type `END`.

Read the emails before you send them. If someone reports late, start it again: it asks only for the people still missing.

## If your company's AI can open folders

If it can read and save files on this computer, open this folder in it and say "start the morning". It asks for each employee and writes the three emails itself, with no pasting of the prompt.

## Privacy

The script makes no internet or network connections. Updates, names and emails are plain files in this folder. They only go where you paste them, so use your company's approved AI.

## Changing things

- People: edit `_shared/roster.md`.
- How the emails read: edit `_shared/prompt.md`.
- A wrong update: edit or delete that employee's file in today's `stages/01_collect/output/` folder, then start again.
