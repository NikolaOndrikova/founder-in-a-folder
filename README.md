# Founder in a Folder

An open-source kit that helps one person go from "what am I into?" to a startup proof of concept, entirely through GitHub Copilot CLI inside a Codespace. Your whole company lives as a tree of folders in this repo, which is where the name comes from.

## What is in here

Four Agent Skills under `.github/skills/`:

- **start-a-startup**: the orchestrator that walks you through the journey
- **find-your-niche**: interviews you to find an underserved, painful niche
- **scaffold-company**: turns the niche into a company of department folders plus a handbook
- **build-mvp**: plans, then builds a working proof of concept you can click

There is no example company in this repo on purpose. You generate your own from scratch.

## How to use it

1. Create a Codespace on this repo (Code, then Codespaces, then Create codespace).
2. In the terminal, start Copilot CLI: `copilot`
3. Say: "I want to start a startup. Walk me through it."
4. The skills take over: find a niche, scaffold the company, build the MVP.

## Principles

- You make the product decisions. The agent scaffolds, drafts, and builds.
- The agent never invents facts. It uses `[TODO]` placeholders you fill in.
- The stack stays boring so it runs first try in a Codespace.
- Plan before building. Review before committing.

## License

MIT. Clone it, remix it, ship your own company.
