# Prompt Template: Figma, Interactive Prototypes and Implementation

Generic, non-confidential. Use this structure when writing expert prompts for Figma (including Figma Make / AI generation), prototyping tools, or developers / coding agents. Keep confidential project details out unless the prompt stays inside the organization's approved tools.

## 1. Context
- Product and channel (iOS, Android, web, desktop enterprise, ATM).
- Users and their goal / job-to-be-done.
- Business objective and success metric.
- Where this sits in the journey (entry point, previous and next steps).

## 2. Scope
- Screens / frames to produce, listed in order.
- Out of scope.

## 3. Design system
- Design system or library name; components to reuse (by exact name).
- Tokens: colour, type, spacing, radius, elevation (by token name).
- Grid and breakpoints / frame sizes.
- Rule: use existing components; flag any new component needed with the reason.

## 4. Content and data
- Realistic, clearly fake sample data (names, amounts, dates, references) in the correct locale and currency format.
- Exact copy for headings, labels, buttons, errors, disclosures (or tone rules if copy is to be drafted).
- Data extremes to show: long names, large amounts, zero / negative balances, many items.

## 5. States (required for every screen)
Default, empty, loading, partial, error (validation, system, network), time-out, success, disabled, permission-restricted.

## 6. Interactions and prototype behaviour
- Triggers, transitions, navigation and back behaviour.
- Confirmation and irreversible actions; double-submit prevention.
- Focus order and keyboard behaviour.

## 7. Accessibility requirements
- WCAG 2.2 AA: contrast, target size, focus visible, labels, not colour alone, screen-reader names and order, reduced motion.

## 8. Security, risk and compliance cues
- Where authentication / step-up occurs.
- Required disclosures and warnings (as provided by compliance — do not invent wording that has legal meaning).
- Data masking.

## 9. Output and acceptance criteria
- Frame naming, page structure, auto-layout and variants expectations.
- For implementation prompts: framework, component library, file locations, test expectations.
- Checklist the output must satisfy.

---

### Example skeleton

```
Context: Mobile banking app (iOS, 393×852). Retail customer sending a domestic payment to a new payee. Goal: reduce wrong-payee payments without hurting completion.
Scope: 1) Add payee 2) Payee name check result (match / close match / no match) 3) Amount entry 4) Review 5) Success 6) Failure.
Design system: Use library "<name>": Button/Primary, TextField, ListItem, Banner/Warning, BottomSheet. Tokens only; no hard-coded values.
Content: Fake data, GBP, en-GB formats. Button labels state the action and amount ("Send £250.00").
States: all states listed in section 5 for each screen.
Interactions: Back from Review returns to Amount with values kept. Primary button disabled during submission.
Accessibility: WCAG 2.2 AA; minimum target size; logical focus order; warnings not by colour alone.
Risk: Step-up authentication before Send for new payees. Warning copy placeholder: "[Compliance-approved scam warning]".
Output: One Figma page "Send to new payee", frames named "01 Add payee – default" etc., auto-layout throughout, component variants for each state.
```
