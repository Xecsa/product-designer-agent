---
name: task-analysis-spec
description: Phase 4. Build a Hierarchical Task Analysis with plans for a user goal, then derive a requirement specification (functional, data, user, environment) with descriptions and justifications traced to the HTA and to usability guidelines. Also prepares the ethics paperwork before usability testing.
---

# Task analysis and requirement specification

Use this skill when someone asks to:
- "do a task analysis" or "write an HTA"
- "break down the user flow"
- "write the requirement spec" or "derive requirements"
- prepare consent forms or ethics paperwork for a usability test

Read this first: `~/.claude/principal-product-designer/references/task-analysis-and-specification.md`.

## Steps

1. **Goal**: name the single goal the user wants to achieve (node 0), in the user's words.
2. **Decompose**:
   - Break the goal into 3 to 7 tasks, then into subtasks.
   - Stop at actions, or sooner if going further adds nothing.
   - Show the HTA both as an indented numbered list and as a tree.
3. **Plans**:
   - Write one plan per decomposed task, covering order, conditions, options, repeats and waits.
   - Say where people loop back, for example: "if a check fails, go back to 2".
4. **Annotate**:
   - Mark what people need to know and what they act on at each step.
   - Mark where the current product breaks the flow.
   - Tag each part [Observed], [Verified] or [Assumption].
5. **Apply guidelines**: for each task, pick the guideline that matters most, such as feedback, recognition over recall, error prevention, consistency or closure. Use the overlap table to cover Nielsen, Shneiderman, Dix and Norman at once.
6. **Specify**:
   - Write each requirement as ID + Description + Justification.
   - Functional requirements trace to HTA nodes.
   - Data requirements trace to functional requirements.
   - Write at least one user requirement and one environment requirement.
   - Add a priority and a fit criterion when the spec feeds design or testing.
7. **Before testing**:
   - If the study is formal or academic, prepare these, in order: screening form, ethics application, participant information sheet, consent form (with a separate recording consent), debriefing sheet.
   - No data collection before approval.

## Quality bar

- Every requirement traces back to a task a person performs, or to evidence.
- Plans exist for every decomposed node.
- No requirement says how the screen looks. Specify what, not how.
- When reusing someone's forms, strip their personal data, including tracked changes, hyperlinks and file metadata, before sharing.
