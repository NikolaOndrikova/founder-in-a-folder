---
name: start-a-startup
description: "Orchestrates the full journey from a person's interests to a startup proof of concept. Use when someone wants to start a startup, build a company from scratch, go from an idea or their interests to an MVP, become a founder, or asks to be walked through founding a company. Routes through three phases in order: find a niche, scaffold the company as folders, build a working MVP."
---

# Start a startup

This skill guides one person from "what am I into?" to a running startup proof of concept, entirely inside a Codespace with Copilot CLI. The company is modeled as a folder tree, so the whole business lives in this repo: a founder in a folder.

## How to use this skill

Run the three phases in order. Hand off to each phase skill when the previous one finishes. Do not skip ahead, because each phase writes a file the next phase reads.

1. **find-your-niche** writes `product/niche.md`
2. **scaffold-company** reads `niche.md`, builds the department tree and the handbook
3. **build-mvp** reads the PRD and spec, plans, then builds a working POC

## Use Copilot CLI to the fullest

This kit is built for GitHub Copilot CLI. Lean on its built-in features in every phase instead of reinventing them:

- **`/research`** — the deep-research agent. Use it in find-your-niche to investigate the market, competitors, and how the community talks about the problem. It returns a cited report.
- **Plan mode (Shift+Tab)** — before writing any code in build-mvp, switch to plan mode so Copilot proposes a plan and waits for approval.
- **`/diff` and `/review`** — review changes with inline diffs and run a code-review pass before committing.
- **`.github/copilot-instructions.md`** — the company handbook scaffold-company writes here is loaded into Copilot's context on every run, so the agent always knows the mission and the rules.
- **Approval workflow** — Copilot only runs commands or applies changes after the founder approves. Keep the founder in that loop.
- **`/share`** — export a session as markdown or a Gist to save or hand off progress.

## Guiding principles (apply in every phase)

- The human makes the product decisions. You scaffold, draft, and build.
- Never invent facts, numbers, names, or quotes. Use `[TODO]` placeholders, and mark anything that needs checking as `[TODO: verify]`.
- Favor a boring, reliable stack over a clever one, so it runs first try in a Codespace.
- Plan before you build. Propose a plan and wait for approval before writing code.
- Keep the founder in control. Show your work, explain trade-offs, and stop when a decision is theirs to make.

## Getting started

Open with one question: what is the founder into, and what are the people around them passionate about? Then begin the find-your-niche phase, which uses those passions to surface a painful, underserved niche.
