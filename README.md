# Principal Product Designer — Claude Code subagent

A user-level subagent that acts as a strategic design partner, mentor and independent reviewer with the equivalent expertise of a designer with 15+ years in banking, payments, fintech, real estate and complex enterprise products.

## Install on another computer (macOS)

Open Terminal and run these two commands:

```bash
git clone https://github.com/Xecsa/product-designer-agent.git ~/Desktop/"Product Designer Agent"
```

```bash
bash ~/Desktop/"Product Designer Agent"/install.sh
```

Then start a new Claude Code session. If macOS asks to install "command line developer tools" when you run `git`, accept and run the first command again.

To get the latest version later:

```bash
git -C ~/Desktop/"Product Designer Agent" pull
```

## Files

All files live in `~/Desktop/Product Designer Agent/`. Claude Code finds them through two links:

- `~/.claude/agents/principal-product-designer.md` → `~/Desktop/Product Designer Agent/principal-product-designer.md`
- `~/.claude/principal-product-designer` → `~/Desktop/Product Designer Agent`

`install.sh` also links each `skills/<name>/` folder into `~/.claude/skills/`.

Do not rename or move the Desktop folder (or the agent file) without updating those links, or the agent stops loading.

```
~/Desktop/Product Designer Agent/
  principal-product-designer.md                  # the agent (core behaviour and rules)
  README.md                                      # this file
  references/                                    # generic, non-confidential knowledge
    review-framework.md                          # severity/priority scale, 7-part finding template
    ux-principles.md                             # heuristics and principles to cite
    fintech-domains.md                           # retail, business, corporate, ATM, lending, payments checklists
    figma-prompt-template.md                     # prompts for Figma, prototypes, implementation
    benchmarking-template.md                     # competitor benchmarking method + evidence log
    real-estate-domains.md                       # property search, listings, details pages, off-plan, rentals, trust
    usability-evaluation.md                      # usability components, testing, Nielsen's heuristics
    requirements-gathering.md                    # data gathering methods, requirement types
    task-analysis-and-specification.md           # HTA, plans, requirement spec, ethics docs
    personas-behavioural-variables.md            # Cooper's 7 steps, behavioural variables
    user-stories-backlog.md                      # themes, epics, stories, INVEST, UXI matrix
    scenarios-and-journeys.md                    # scenarios, scenario maps, journey maps
    human-factors-and-design-rules.md            # memory, patterns, Norman, emotion, social, inclusion
    prototyping-workflow.md                      # double diamond, IA, storylines, wireflow
    ux-research-method.md                        # five-step UX discovery, triangulation, after-launch research
  skills/
    usability-evaluation/SKILL.md                # heuristic evaluation and usability test plans
    requirements-gathering/SKILL.md              # data gathering plans and requirement specs
    task-analysis-spec/SKILL.md                  # HTA and requirement specification
    personas/SKILL.md                            # personas from behavioural variables
    user-stories/SKILL.md                        # backlog from personas (phase 6)
    scenarios-journeys/SKILL.md                  # scenarios and journeys (phase 7)
    design-rules/SKILL.md                        # human-factors design rules (phases 8, 10-14)
    prototype-workflow/SKILL.md                  # research to prototype (phase 9)
    ux-discovery-research/SKILL.md               # run five-step discovery research for a new product
    real-estate-listing-ux/SKILL.md              # design or review property listing and details UX
```

Because it lives in `~/.claude/agents/`, the agent is available in every Claude Code project.

## Using it

Ask Claude in any project, for example:

- "Use the principal-product-designer agent to review this payment confirmation screen." (attach a screenshot or Figma link)
- "Ask the principal product designer to challenge our requirements for the SME onboarding journey."
- "Have the principal product designer benchmark how banks present payee verification results."
- "Get the principal product designer to write a Figma prompt for an ATM cash-withdrawal flow."
- "Mentor me: what's weak about my approach to the loan application flow?"
- "Use the principal product designer to run UX discovery research for a real estate brokerage website."
- "Review this property details page with the principal product designer."

Claude may also call it automatically when a design decision or review is needed.

Every design review follows the 7-part format: current problem, severity and priority, impact on users and business, recommended solution, design rationale, edge cases and risks, implementation considerations. Statements are tagged [Verified], [Assumption] or [Recommendation].

The agent is read-only: it cannot edit files. It advises; the main Claude session (or you) applies changes.

## Project context (kept per project)

To give the agent project-specific knowledge, create this folder inside the project:

```
<project>/.claude/design-context/
  product-overview.md      # product, users, goals, metrics
  requirements.md          # verified business requirements and rules
  design-system.md         # components, tokens, patterns, Figma library links
  research.md              # research findings with sources
  constraints.md           # technical, regulatory (as confirmed by compliance), timelines
```

The agent reads it only in that project. Keep confidential material there, never in `~/.claude/principal-product-designer/`. Follow your organization's policies on what may be stored on your machine and shared with AI tools.

## Extending it

- **More knowledge:** add a markdown file to `references/` and add a row to the *Reference index* table at the end of the agent file.
- **Specialist skills:** create a skill at `~/.claude/skills/<skill-name>/SKILL.md` (for example `atm-journey-review`, `credit-proposal-ux`, `corporate-approvals-review`, `ux-writing-financial`). To make the agent always load a skill, add it to the agent's frontmatter, e.g.:

  ```yaml
  skills:
    - atm-journey-review
  ```

  See `skills/README.md`.
- **Behaviour changes:** edit `~/.claude/agents/principal-product-designer.md`. Keep the core file focused on stance, process and rules; put detail in references.
- **Tools:** the agent inherits all tools (including Figma and other MCP connectors) except Write, Edit and NotebookEdit. To allow edits, remove the `disallowedTools` line.
