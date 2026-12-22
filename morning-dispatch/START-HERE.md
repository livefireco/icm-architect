# Start here - how to run your morning emails

## One time

1. Install Python from python.org if you don't have it. On Windows, tick "Add Python to PATH".
2. Open `_shared/prompt.md`, delete the starter text, and paste in your own ChatGPT prompt. Leave out the employee names and the spots where you pasted their messages; the script adds those.

## Every morning

1. Double-click `Start Morning.bat` (Windows) or `Start Morning.command` (Mac).
2. The first time only, it asks who is on each team.
3. It asks for each employee by name. Paste their Teams message, press Enter, type `END`, press Enter. If they haven't sent one, just type `END`.
4. It shows who is missing and asks whether to go on.
5. You get the three emails, one of two ways:
   - **Without an API key:** ChatGPT opens with the whole prompt already copied. Paste once and send.
   - **With an OpenAI API key:** the emails appear on screen and are saved in `stages/02_emails/output/`, in a folder with today's date.

Read the emails before you send them. If someone reports late, start it again: it asks only for the people still missing.

## Skipping the ChatGPT paste (optional)

An OpenAI API key is billed separately from a ChatGPT subscription. With a key from platform.openai.com, open Command Prompt on Windows, run this once, and close the window:

    setx OPENAI_API_KEY "your-key"

On a Mac, add `export OPENAI_API_KEY="your-key"` to the file `.zprofile` in your home folder. Never save the key in this folder. To use a different model, set `OPENAI_MODEL` the same way.

## Using an AI agent instead

Open this folder in an agent that can read and save files, such as Claude Code or Codex, and say "start the morning". It asks for each employee and writes the emails itself, with no API key.

## Changing things

- People: edit `_shared/roster.md`.
- How the emails read: edit `_shared/prompt.md`.
- A wrong update: edit or delete that employee's file in today's `stages/01_collect/output/` folder, then start again.
