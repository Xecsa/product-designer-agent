---
name: usability-evaluation
description: Plan or run phase-2 usability work: heuristic evaluation against Nielsen's 10 heuristics, usability test plans (formative or summative), task scripts and metrics, and reporting issues by severity.
---

# Usability evaluation

Use when someone asks to "test usability", "run a heuristic evaluation", "review against Nielsen's heuristics", "plan a usability test", or to check a prototype or live product after discovery research.

Read first: `~/.claude/principal-product-designer/references/usability-evaluation.md`.

## Steps

1. **Frame**: name the flows and the user goal for each (e.g. "find a 2-bed in a chosen area under budget and contact the agent"). State fidelity and pick formative (5 to 10 people, low-fi, iterate) or summative (~50, high-fi, benchmark).
2. **Heuristic pass**: walk each flow on mobile and desktop against the 10 heuristics. Log location, heuristic, evidence, severity 0 to 4 and fix. Tag what you saw [Observed]; tag guesses about user impact [Assumption].
3. **Score the five components**: learnability, efficiency, memorability, errors, satisfaction. Say which the evidence covers and which need testing.
4. **Test plan**: 3 to 5 realistic tasks with scenarios, success criteria and metrics (completion, time on task, errors, clicks, SEQ, SUS), a think-aloud script with neutral probes, 5 participants per round.
5. **Inspect (optional)**: add a cognitive walkthrough of the key task: correct action sequence, the four questions per step, success or failure stories. Use 3 to 5 evaluators for heuristic evaluation; label a single-evaluator pass as preliminary.
6. **Plan with the seven choices**: objectives and hypotheses, participants, environment (lab, field or remote), scenarios, tasks, questionnaires (pre, post-task SEQ, final SUS), data and analysis. Avoid leading or wish-list questions.
7. **Report**: issues ranked by severity × frequency, each tied to a heuristic and a component, with a recommended fix and how to verify it. Include qualitative quotes next to quantitative results.

## Quality bar

- Never call a heuristic issue confirmed until users struggle with it in a test or analytics shows it.
- Recommend the smallest fix that resolves the issue; group fixes by flow so they can ship.
- Remember utility: if testing shows people don't want the feature, say so. A wonderful interface to the wrong features will fail.
