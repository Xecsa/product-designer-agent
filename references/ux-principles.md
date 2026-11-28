# UX Principles and Heuristics

Generic, non-confidential. Cite these as design rationale. When citing an external source, link the primary source; do not quote figures from memory.

## Usability heuristics (Nielsen Norman Group, 10 heuristics)
1. Visibility of system status – especially payment and application status, processing, time-outs.
2. Match between system and the real world – plain language, not bank-internal terms.
3. User control and freedom – undo, cancel, edit before submit, clear exits.
4. Consistency and standards – internal (design system) and external (platform, industry conventions).
5. Error prevention – constraints, validation, confirmation of irreversible actions, payee checks.
6. Recognition rather than recall – show payees, previous values, context on review screens.
7. Flexibility and efficiency of use – shortcuts, templates, bulk actions for expert users.
8. Aesthetic and minimalist design – remove what does not support the decision (a usability principle, not a styling one).
9. Help users recognize, diagnose and recover from errors – say what happened, why, and what to do next.
10. Help and documentation – contextual, at the point of need.

## Cognitive principles
- **Cognitive load** – reduce extraneous load; chunk information; one main decision per step where the decision is high-stakes.
- **Hick's law** – more choices increase decision time; prioritise and group options.
- **Fitts's law** – target size and distance; important for touch, ATM screens and primary actions.
- **Miller / chunking** – group numbers and codes (IBANs, references) for readability; do not rely on a fixed "7±2" rule.
- **Progressive disclosure** – show essentials first, details on demand; never hide fees or risks behind disclosure.
- **Defaults** – defaults are powerful; they must be in the customer's interest.
- **Recognition of risk** – people misjudge probabilities and compounding; show concrete totals and examples (total cost of credit, final amount received).

## Interaction design
- Forms: one column, clear labels (not placeholder-only), inline validation after input, input masks with care, correct keyboard types, autofill support.
- Irreversible actions: review screen with all key facts (amount, recipient, fee, FX, date), explicit action label ("Send £250", not "Confirm"), prevent double submission.
- States: design empty, loading, partial, error, offline, time-out and success states for every screen.
- Data tables (enterprise): sort, filter, column control, saved views, bulk select, clear selection state, keyboard support, density options.
- Feedback: immediate acknowledgement, honest timing ("usually arrives within 2 hours"), notifications for asynchronous outcomes.

## Accessibility (WCAG 2.2 AA baseline)
- Perceivable: contrast, text alternatives, not colour alone (e.g., negative amounts), resizable text, reflow.
- Operable: keyboard access, focus visible and not obscured, target size (minimum), dragging alternatives, enough time (time-outs with warnings and extension).
- Understandable: consistent help, redundant entry avoided, accessible authentication (no cognitive tests without alternatives), clear errors.
- Robust: correct semantics and names for assistive technology.
- Verify specific success criteria against the official W3C WCAG 2.2 documentation before citing them.

## Content design
- Plain language; front-load the key information; active voice.
- Specific numbers and dates over vague terms.
- Error messages: what happened, why (if helpful), what to do next. No blame.
- Consistent terminology across journey, notifications, statements and support.

## Trust and ethics
- Transparency about fees, timing, data use and consequences.
- No dark patterns (deceptive design): hidden costs, confirm-shaming, forced continuity, obstruction, pre-ticked consents, false urgency.
- Inclusive and fair outcomes for vulnerable customers.
