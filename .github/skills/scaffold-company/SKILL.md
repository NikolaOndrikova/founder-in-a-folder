---
name: scaffold-company
description: Turns a chosen niche into a company modeled as a tree of department folders with seeded docs and a handbook. Use after the niche is chosen, when scaffolding the company, setting up the repo structure, creating the department folders, or building the company skeleton. Reads product/niche.md and writes the department tree plus .github/copilot-instructions.md.
---

# Scaffold the company

Turn the chosen niche into a company modeled as a tree of department folders. The handbook the agent reads on every run lives at `.github/copilot-instructions.md`.

## Steps

1. Read `product/niche.md`. If it does not exist, run find-your-niche first.
2. Create the department tree:
   - `product/` (PRD.md, roadmap.md, niche.md)
   - `engineering/` (spec.md, src/)
   - `design/` (brand.md, wireframes.md)
   - `marketing/` (positioning.md)
   - `sales/` (icp.md, outreach.md)
   - `finance/` (pricing.md, model.md)
   - `ops/` (legal.md, support.md)
3. Seed every doc with `[TODO]` prompts that ask the founder the right questions. Do not fill them with invented content.
4. Write `.github/copilot-instructions.md` as the company handbook: mission, who we serve, the wedge, how we work, and the rule "never invent facts, use [TODO] placeholders."
5. Print the resulting tree so the founder can see the whole company at once.

## Rules

- Never fabricate facts, numbers, names, or quotes.
- Keep each seeded doc short: a heading and a few `[TODO]` questions, not filler prose.

When done, tell the founder to fill the `[TODO]`s in `product/PRD.md` and `engineering/spec.md`, then hand off to build-mvp.
