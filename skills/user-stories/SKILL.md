---
name: user-stories
description: Phase 6. Turn personas into a backlog: themes, persona-driven epics, user stories with acceptance criteria, assumptions and dependencies, an INVEST check, a build order and a UXI matrix.
---

# User stories

Use this skill when someone asks to:
- "write user stories", "create epics" or "build a backlog"
- "write acceptance criteria" or "check stories with INVEST"
- "make a UXI matrix" or "prioritise stories by persona"

Read first: `~/.claude/principal-product-designer/references/user-stories-backlog.md`.

## Steps

1. **Inputs.** Collect the personas (with goals), the task analysis and the requirements list.
   - If the personas are proto-personas, say so and tag every story [Assumption].
2. **Themes.** Group the work into 3 to 6 themes. Follow the main task flow, then add themes for secondary personas and staff users.
3. **Epics.** Write one persona-driven epic per persona from their end goals, in "As a… I want… so that…" form. Then list the epics under each theme.
4. **Stories.** Break each epic into stories.
   - Name the persona in the who. Never "as a user".
   - Give each an ID (US-01…) and trace it to a task-analysis step and a requirement ID. Mark "new" where no requirement exists yet.
5. **Acceptance criteria.** For the key stories, write measurable conditions of satisfaction. Turn every open question (which page, what data, how entered, how notified) into a criterion.
6. **Assumptions and dependencies.** List what must be true and what must be built first. Tag evidence [Verified] or [Assumption].
7. **INVEST.** Check every story. Split big ones, add spikes for ones that can't be estimated, rewrite vague ones as testable. Report what changed.
8. **Order.** Build a dependency table and a build order. Rewrite any story with too many dependencies.
9. **UXI matrix.** Stories (grouped by theme) against personas, UX complexity 1 to 5, dev points, business impact H/M/L, verified, design complete, task completion, and persona rows.
   - Leave dev points and test metrics as "tbd" until real people fill them.
10. **Read it.** Say what the matrix shows (which persona's stories are unverified, gaps), and propose sprint 1.

## Output

- Themes → epics → stories tree
- Persona-driven epics
- Story cards with acceptance criteria, assumptions, dependencies and traces
- INVEST changes and the build order
- The UXI matrix, its reading and a sprint 1 proposal
- Next steps to verify stories with research
