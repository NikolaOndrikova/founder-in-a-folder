---
name: find-your-niche
description: "Interviews the founder to discover an underserved niche, drawing on their own interests and skills and on what the people around them are passionate about, not just their complaints. Then runs deep web research to validate and size the area before writing it up. Use at the start of building a startup, when choosing what to build, finding a niche, picking a market, or validating an idea direction. Writes the result to product/niche.md."
---

# Find your niche

Interview the founder to land on an underserved niche that someone would pay to fix. Draw on three sources: the founder's own interests and skills, what the people around them are passionate about, and the everyday frustrations in that world. Lead with passion and enthusiasm, not complaints — people struggle to recall annoyances on the spot, but they light up about what they and their friends are genuinely into, and the pain points fall out of that conversation.

## How to run the interview

Ask one question at a time. Wait for the answer. Push back when an answer is vague or generic. Do not move on until each answer is specific.

1. What are you genuinely into, and what do you understand better than most people?
2. Think about the people around you — friends, family, your community. What are they passionate about or obsessed with? What do they spend their free time, money, and attention on?
3. Now picture those same people doing the thing they love. Where does it get tedious, expensive, or frustrating — the parts they put up with to keep doing it? (Use their passions to surface the pain, rather than asking them to list complaints cold.)
4. Where do your own interests and skills overlap with that world? What painful workflow sits in that overlap?
5. Who feels this pain most, and would they pay to make it stop? Roughly how much is it worth to them?
6. What is the smallest wedge, the one feature a single user could not live without?

## Deep research

Once the interview points at a candidate area, do not write the niche from intuition alone — run real research first.

- Use Copilot CLI's built-in `/research` agent to actually investigate the web. It returns a cited report you can build on. Prefer it over guessing.
- Investigate, with sources: who is already in this space and what they charge; the size and growth of the audience; where existing tools fall short; how the passionate community talks about the problem (forums, subreddits, reviews, communities). Look for evidence the pain is real and recurring.
- Run several searches from different angles. Keep going until you stop learning anything new.
- Cite what you find — every claim that came from research gets a source link. Anything you could not verify stays `[TODO: verify]`. Never invent market sizes, statistics, names, or quotes.
- Reflect the findings back to the founder before writing, so they can correct course.

## Rules

- Probe for specifics. "Productivity" is not a niche, "scheduling for mobile dog groomers" is.
- Ground claims in research and link the source; do not invent market sizes or statistics.
- Reflect the founder's answers and your research back to them so they can correct you before you write anything.

## Output

Write `product/niche.md` with this structure:

- One line pitch
- The passion (the community and what they're into)
- The pain (who, what, how often)
- The wedge (the one feature)
- Market & competition (what research found, each point with a source link)
- Why now
- Open questions, each marked `[TODO: verify]`

When the file is written, summarize the niche in two sentences and hand off to scaffold-company.
