---
name: ux-discovery-research
description: Run five-step UX discovery research (user experience, factors influencing UX, understanding use, sources of understanding, what to look for, then triangulation) for a new product, website or domain before any screens are designed.
---

# UX discovery research

Use when someone asks to "research the UX", "understand the problem", "do design research" or "start discovery" for a product, especially in a domain new to the team.

Full method and definitions: `~/.claude/principal-product-designer/references/ux-research-method.md`. Domain checklists: `references/real-estate-domains.md`, `references/fintech-domains.md`.

## Steps

1. **Frame the product.** One sentence for the main user goal (e.g. "browse listings and view property details") and the business goal, a problem statement [Assumption], the three questions users must be able to answer, and the primary journey in verbs. Look at the current product if there is one and note what you observe, tagged [Observed].
2. **Analytics baseline (if the product is live).** Read its analytics for ~90 days, read-only, following "Analytics baseline review" in the method file: devices, countries, sources with bounce, entry pages, reach of listing/details/contact pages, conversion events. Present as KPI tiles, a reach chart and findings → implications. Use numbers as [Verified] and interpretations as [Assumption].
3. **Desk research.** Search for 3 to 6 reputable sources (industry bodies, regulators, benchmark studies). Fetch them and quote numbers exactly with links. Label proxy data (other countries, older years) as a stand-in. Never invent statistics or regulations.
4. **Step 1, User experience board.** Six zones: who uses it, needs, values, abilities, limitations, business goals. Each note tagged.
5. **Step 2, Factors.** Table: factor / what it means here / seen today / design response, for useful, usable, desirable, findable, accessible, credible, valuable.
6. **Step 3, Understanding use.** Users and uses (needs, abilities, capabilities, interests, activities); environments (3 to 5 concrete settings of use); how findings will be captured and communicated.
7. **Step 4, Sources of understanding.** A study plan with real users (method, with whom, what we learn), the general theories that apply and how, and 3 to 5 proto-personas marked [Assumption], a competitor benchmark table, an interview question bank about real past episodes and 3 to 4 observation tasks with scenarios. Use the default sample sizes in the method file.
8. **Step 5, What to look for.** Expected findings under the seven lenses, plus a problems → opportunities list and a hypotheses table (hypothesis / opportunity / how to validate).
9. **Triangulation plan.** For the riskiest assumptions, name at least two methods that will confirm or refute each.
10. **Implications.** Hypotheses for the core screens (as content hierarchy, not visual design), a search-first information architecture, next steps, research deliverables and open questions for the client.
11. **Phase 2, Usability.** Once features are agreed, test whether they are easy and pleasant to use (Nielsen: useful vs usable; learnability, efficiency, memorability, errors, satisfaction).
12. **Phase 3, User research & requirements gathering.** Turn analytics and desk findings into goals with hypotheses, a balanced method mix and a triangulation matrix, then write requirements v0.1 (functional, data, user, usability, environmental) with source tags, MoSCoW priority and fit criteria. Use the `requirements-gathering` skill.
13. **Phase 4, Task analysis & requirement specification.** Build an HTA with plans for the core goal, mark where the product breaks the flow, and derive requirements (description and justification) from the HTA and usability guidelines. Use the `task-analysis-spec` skill.
14. **Phase 5, Personas.** Build personas from behavioural variables (Cooper's seven steps): map participants on scales, find clusters, set 3 to 5 goals each, check for gaps, and pick a primary persona. Use the `personas` skill.
15. **Phase 6, User stories.** Drill persona goals into epics, break them into user stories with acceptance criteria, assumptions and dependencies, check them with INVEST, set a build order and track them in a UXI matrix. Use the `user-stories` skill.
16. **Phase 7, Scenarios and journeys.** Write a scenario per persona (doubling as test tasks), map the primary scenario, draw a use case, and build current and future journey maps with emotions, opportunities and owners. Use the `scenarios-journeys` skill.
17. **Phases 8 and 10 to 14, Design rules.** Apply memory and attention, patterns, Norman's six, emotional design, social translucence and common ground, and an inclusion audit. Use the `design-rules` skill.
18. **Phase 9, Prototype workflow.** Map status onto the double diamond, then navigation model, page storylines, wireframe outlines and a wireflow. Use the `prototype-workflow` skill.
19. **Phases 15 and 16, Evaluate.** Write the seven-choice usability test plan from the scenarios, and run a heuristic evaluation and cognitive walkthrough. Use the `usability-evaluation` skill.
20. **Phase 17, Page spec.** Turn the research into a build list: one row per page or in-page state (including empty, sent and no-longer-available states and the staff CMS screen), with its main goal, the content it must have, the functionality it must have, MoSCoW priority, build wave from the story order, and the requirement or story IDs it traces to. Add one table of rules for every page (header, footer, language, accessibility, speed, interruptions, link previews, tracking) and list what is being removed. Tag anything without evidence [A] and design calls [R]; nothing goes in without a trace.

## Output

- A readable research document or page with the sections above, a sources list and an evidence legend: [Verified] cited, [Observed] seen in product, [Assumption] to validate, [Recommendation] design response.
- Keep client-confidential data out of user-level files; generic domain learnings may be added to `references/`.

## Quality bar

- Every number has a source link; every persona is marked as an assumption until interviews confirm it.
- Recommendations tie to a user or business outcome, never to taste alone.
- Say what you don't know and who can answer it.
