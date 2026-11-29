# Specialist skills for the Principal Product Designer

## Installed skills

| Skill | Purpose |
|---|---|
| `usability-evaluation` | Heuristic evaluation against Nielsen's 10 heuristics and usability test plans (phase 2) |
| `requirements-gathering` | Data gathering methods and requirement specs (phase 3) |
| `task-analysis-spec` | HTA with plans and requirement specification (phase 4) |
| `personas` | Personas from behavioural variables (phase 5) |
| `user-stories` | Themes, epics, user stories, INVEST and UXI matrix (phase 6) |
| `scenarios-journeys` | Scenarios, scenario maps, use cases and journey maps (phase 7) |
| `design-rules` | Human-factors design rules: memory, patterns, Norman, emotion, social, inclusion (phases 8, 10 to 14) |
| `prototype-workflow` | Navigation model, storylines, wireflow, fidelity plan (phase 9) |
| `ux-discovery-research` | Five-step UX discovery research (UX, factors, understanding use, sources, what to look for) with triangulation |
| `real-estate-listing-ux` | Property search, listing cards, details pages, enquiry flows for brokerage and portal sites |

`install.sh` links each of these into `~/.claude/skills/`. Run it again after pulling.

## Ideas for future skills

| Skill | Purpose |
|---|---|
| `atm-journey-review` | Deep review of ATM / self-service flows and physical-context constraints |
| `credit-proposal-ux` | Customer and staff credit-proposal and lending journeys |
| `corporate-approvals-review` | Entitlements, maker-checker and bulk-payment workflows |
| `ux-writing-financial` | Financial microcopy, disclosures, error messages |
| `accessibility-audit` | WCAG 2.2 AA audit of screens and prototypes |

## How to add one

1. Create `skills/<skill-name>/SKILL.md` in this repo (then run `install.sh`), or directly at `~/.claude/skills/<skill-name>/SKILL.md`:

   ```markdown
   ---
   name: <skill-name>
   description: When to use this skill, in one or two sentences.
   ---

   # <Skill title>
   Instructions, checklists and output format.
   ```

2. Optional: put supporting files next to it in the same folder.
3. To have the agent always load it, add it to the `skills:` list in `~/.claude/agents/principal-product-designer.md` frontmatter.

Keep skills generic. Project-confidential material belongs in `<project>/.claude/design-context/`.
