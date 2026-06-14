---
name: build-mvp
description: Plans then builds a working proof of concept under engineering/src using a boring Codespace-friendly stack, then runs it and surfaces the forwarded port. Use after the company is scaffolded and the PRD and spec are filled, when building the MVP, building the POC, coding the first version, or shipping a prototype.
---

# Build the MVP

Plan first, then build a working proof of concept under `engineering/src`. Keep the stack boring so it runs first try in a Codespace.

## Steps

1. Read `product/PRD.md` and `engineering/spec.md`. If the key `[TODO]`s are still empty, ask the founder to fill them first.
2. Enter plan mode (Shift+Tab). Propose the files, the data model, and the run steps. Stop and wait for approval. Do not write code yet.
3. After approval, build under `engineering/src` using a boring, Codespace-friendly stack:
   - one web app, server-rendered or a single-page app
   - local storage or SQLite, no external database to provision
   - no exotic dependencies
4. Run the dev server and surface the forwarded port so the founder can open the live POC in a browser tab.
5. Use `/diff` to walk the founder through every change as inline diffs, then `/review` for a code-review pass before committing. Commit in small, reviewable chunks, and offer `/share` to save or hand off the session.

## Rules

- The founder approves the plan before any code is written.
- If something cannot run in a Codespace dev box (production hosting, real payments, real SMS), build a stub and mark it `[TODO: needs a real service]`.
- Steer with intent: explain what you are about to do, then do it.

When the POC runs, summarize what was built, what is stubbed, and the obvious next step.
