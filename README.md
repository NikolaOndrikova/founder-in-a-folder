# Founder in a Folder

An open-source kit that helps one person go from "what am I into?" to a startup proof of concept, entirely through GitHub Copilot CLI inside a Codespace. Your whole company lives as a tree of folders in your repo, which is where the name comes from.

## Start your own startup

This is a **template repository** — don't work in this repo directly. Make your own copy so your company lives in a repo you own and control.

1. Click **Use this template → Create a new repository** at the top of this page.
2. In **your** new repo, click **Code → Codespaces → Create codespace on main**.
   - The Codespace auto-installs Copilot CLI for you (this takes a minute on first launch).
3. In the terminal, start Copilot CLI by running:
   ```bash
   copilot
   ```
   This opens Copilot's interactive session. **Inside that session** (not your normal shell), type the slash command to sign in:
   ```
   /login
   ```
   and follow the browser prompt. (You need a GitHub Copilot Pro, Pro+, Business, or Enterprise plan.)
4. Still inside the Copilot session, say:
   > I want to start a startup. Walk me through it.
5. The skills take over: find a niche, scaffold the company, build the MVP.

## What is in here

Four Agent Skills under `.github/skills/`:

- **start-a-startup**: the orchestrator that walks you through the journey
- **find-your-niche**: interviews you about your interests and the passions of people around you, runs deep research, and lands on an underserved niche
- **scaffold-company**: turns the niche into a company of department folders plus a handbook
- **build-mvp**: plans, then builds a working proof of concept you can click

There is no example company in this repo on purpose. You generate your own from scratch.

## Deep research

The **find-your-niche** skill validates the market and checks the competition with real research. It uses Copilot CLI's built-in **`/research`** agent, which investigates the web (and relevant repos) and returns a cited report. Nothing extra to install or configure — it works out of the box once you're signed in to Copilot.

## Principles

- You make the product decisions. The agent scaffolds, drafts, and builds.
- The agent never invents facts. It uses `[TODO]` placeholders you fill in, and cites sources for anything from research.
- The stack stays boring so it runs first try in a Codespace.
- Plan before building. Review before committing.

## License

MIT — see [LICENSE](LICENSE). Use the template, remix it, ship your own company.
