# Human factors and design rules (phases 8, 10 to 14)

Turn cognitive, emotional, social and inclusion principles into concrete design rules for a product. Source: CST3180 weeks 8 to 17.

## Memory and attention (phase 8)

- Three stores: sensory (<500 ms, pre-attentive: colour, shape, tilt, curve, contrast), short-term (up to a minute, Miller 7 ± 2, so 5 to 9 items), long-term (semantic network; needs rehearsal).
- Chunking: group items into familiar chunks. No more than 9 chunks in one view, ideally 5; keep related information in one view.
- Primacy and recency: first and last items are recalled best; put what matters at the start and end.
- Recognition over recall; don't make people remember earlier steps (memory decay).
- Post-completion error: steps after the goal get forgotten (the original left in the photocopier). Design them out or prompt.
- Attention: focused vs divided (performance drops; worse with the same resources). Cocktail party effect; Stroop interference; inattentional blindness (invisible gorilla, ~50% miss); change blindness; automatic actions make confirmations unreliable (Raskin).
- Visual search: pop-out from basic features (Treisman and Gelade, feature integration theory). Factors: grouping, meaning, number of stimuli, colour and intensity, movement, emotional state.
- Rule: help users attend to the task, not the interface; reduce choices; create distractions only when really necessary.

## Interaction design patterns (phase 10)

- Alexander's pattern language (253 patterns; problem of conflicting forces in a context). Borchers: "a structured textual and graphical description of a proven solution to a recurring design problem". Tidwell: common solutions to design tensions.
- Why: a shared language across disciplines; user knowledge ("intuitive = familiar", Raskin).
- Write each pattern as: problem summary (one sentence, like a user story), solution, example, usage (when not to use it).
- Mobile navigation: full-screen flat menu, list (hamburger), bottom bar (≤5), top tabs, pictorial circle, gestures. Categories: navigation, screens, actions, engagement. Libraries: Tidwell, welie.com, UXPin, ui-patterns.com, mobile-patterns.com, pttrns.com.
- Say which patterns you rejected and why.

## Norman's six principles (phase 11)

Consistency (presentation, behaviour, interaction; Mandel), affordances (perceived and actual properties), feedback (timely; visual, auditory, haptic), visibility (traded against clutter on small screens), constraints (physical, semantic; prevent invalid input), mappings (natural mapping, e.g. cooker knobs). Review a key screen against all six: today, change, link to story or requirement.

## Emotion (phase 12)

- Emotions are psychophysiological changes mediated by cognition, disposition and environment. Satisfaction is the most ignored usability element.
- User frustrations: crashes, not doing what's wanted, unmet expectations, unclear next step, vague errors, losing a long task to an error.
- Hartson's four affordances: cognitive (know), physical (do), sensory (sense), functional (accomplish). Apply all four to the most important control.
- Norman's levels: visceral (aesthetics, instant), behavioural (usability), reflective (meaning, self-image).
- Plutchik's wheel: joy/sadness, trust/disgust, fear/anger, surprise/anticipation; score journey steps from -3 to +3 by ring (Garcia and Hammond). Criticism: ignores pride and shame.
- Jordan's pleasures: physio, psycho, socio, ideo. Map to personas.
- Never use visceral manipulation (fake urgency) where trust is the product.

## Social translucence and common ground (phase 13)

- Erickson and Kellogg: visibility, awareness, accountability; digital systems are opaque unless awareness is designed in. Privacy levels vary by situation and person. Babble's social proxy.
- Only honest social signals; invented activity counts are a dark pattern.
- Common ground (Clark and Brennan 1991): copresence, visibility, audibility, contemporality, simultaneity, sequentiality, reviewability, revisability. Compare the product's channels on these; choose a channel per conversation. Shared references (linked scrolling, deixis) create common ground.

## Inclusion (phase 14)

- Digital divide, inclusion and exclusion. Impairments: perceptual (many kinds of low vision, colour blindness, contrast sensitivity, field loss; hearing), cognitive (memory, literacy, learning), motor (hypokinetic, hyperkinetic). Multiple impairments with age.
- Approaches: plug-ins and add-ons, inclusive design, specialist technology.
- Cambridge Inclusive Design Toolkit checks: size and shape, clarity, contrast, contrast sensitivity, colour blindness, visual field.
- Output an exclusion audit: who could be excluded, where, design response, requirement link. Include access gaps (data cost, missing apps).

## Worked example: Wealth House

Five key-fact chunks; permit badge and WhatsApp as the only pop-out; post-enquiry confirmation; six patterns (search autocomplete, filter with live count, in-place gallery, sticky contact bar, breadcrumbs, steps left); Norman review finds the Enquire button breaks affordance and feedback; Plutchik score of David's journey -9 today vs +9 with the backlog [Assumption]; agent name, licence and reply time made visible; channel comparison of WhatsApp, phone, email form, video and in person; exclusion audit covering sun glare, colour-only status, jargon, 44 px targets and mobile data.
