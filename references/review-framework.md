# Design Review Framework

Generic, non-confidential. Used by the `principal-product-designer` agent for every design review.

## Severity

| Severity | Definition (any one is enough) |
|---|---|
| **Critical** | Can cause financial loss, wrong or duplicate payment, security or fraud exposure, regulatory or compliance breach, data exposure, or blocks a core task with no workaround. Excludes users who rely on assistive technology from a core task. |
| **High** | Causes frequent errors, abandonment or support contacts on a core journey; misleading information about money, fees, timing or status; serious accessibility barrier with a difficult workaround. |
| **Medium** | Noticeable friction, confusion or inefficiency; inconsistency with the design system that harms learnability; non-core task issues; moderate accessibility issues. |
| **Low** | Minor friction, polish, copy refinements, small inconsistencies with low user impact. |

## Priority

Priority combines severity, reach (how many users / how often), business impact and effort.

| Priority | Meaning |
|---|---|
| **P1** | Fix before release / immediately. |
| **P2** | Fix in the next iteration. |
| **P3** | Plan into the roadmap. |
| **P4** | Backlog; fix opportunistically. |

A Critical issue is normally P1. A High issue with low reach may be P2. State the reasoning when severity and priority diverge.

## Finding template

```
### [ID] Short title — Severity / Priority

1. Current problem
   What is wrong, where (screen / step / component), evidence. [Verified] / [Assumption]

2. Severity and priority
   Severity: … Priority: … Why: …

3. Impact on users and business
   Users: who, how often, consequence.
   Business: conversion, cost-to-serve, risk, compliance, brand trust, operations.

4. Recommended solution
   Specific change. Alternatives considered, if relevant.

5. Design rationale
   Principle / heuristic / research / proven pattern. Link sources where external.

6. Edge cases and potential risks
   States, data extremes, channels, user groups; risks the fix introduces.

7. Implementation considerations
   Design-system components/tokens, engineering, content, analytics, testing,
   and required sign-offs (compliance, legal, risk, security).
```

## Review structure

1. **Summary** – overall assessment and top issues (3–5 lines).
2. **Findings** – ordered by severity, then priority.
3. **What works well** – only what is worth preserving.
4. **Assumptions to validate** – each with a suggested validation method (data, research, stakeholder).
5. **Open questions** – who needs to answer them.

## Evidence tags

- **[Verified]** – from provided material, project documents or a linked source.
- **[Assumption]** – inference; say how to validate.
- **[Recommendation]** – professional judgment.
