# UX Discovery Research Method

Generic, non-confidential. A five-step discovery method (from CST3180 User Experience Design, Week 1) plus triangulation and post-launch measurement. Use it before designing screens for a new product or domain.

## Step 1: User experience
UX is "a deep understanding of users, what they need, what they value, their abilities, and also their limitations", plus "the business goals and objectives of the group managing the project" (usability.gov). Produce a board with six zones:
- Who uses it (primary, secondary, internal users)
- What they need
- What they value
- Their abilities
- Their limitations
- Business goals

## Step 2: Factors influencing UX (UX honeycomb)
For each factor, write: what it means for this product, what is observed today, and the design response.
- **Useful**: content meets real needs
- **Usable**: easy to use
- **Desirable**: image, identity, brand and design evoke emotion and appreciation
- **Findable**: navigable and locatable on site and off site
- **Accessible**: usable by people with disabilities
- **Credible**: trustworthy and believable
- **Valuable**: the centre; what the others add up to for user and business

## Step 3: Understanding use
- How can we better understand target users and uses? Needs, abilities, capabilities, interests, activities.
- Environments: where does use take place?
- How can we capture and communicate what we find? (affinity maps, personas, empathy maps, journey maps, task flows, video clips)
- Understanding feeds a loop: understanding use → prototyping → testing → back to understanding.

## Step 4: Sources of understanding
- Study real users carrying out specific activities in specific places (interviews, contextual inquiry, shadowing, usability tests, log and analytics review).
- Use general theories about human behaviour and capabilities (Hick, Fitts, cognitive load, recognition over recall, Gestalt, credibility, visibility of system status).
- Combine both to build up a picture of users and their needs (proto-personas, marked as assumptions until validated).

## Step 5: What to look for
1. Target users and their abilities
2. Activities, sequences and tasks
3. Information flows
4. Objects and how they're used
5. Physical environment
6. Organisation and roles
7. Current problems and opportunities

## Framing the discovery
- **Problem statement** marked [Assumption]: who needs what, and what currently gets in the way.
- **Three user questions** the product must answer (e.g. property: Is it suitable for me? Do I have enough accurate information to decide? What do I do next?).
- **Primary journey** in 4 to 6 verbs (e.g. Discover > Filter > Explore > Details > Enquire) and an explicit scope (customer-facing vs back office).
- **User goals vs business goals** table, one row per pair, to show where they align.
- **Factor priorities** for the first iteration (Essential / High), stated as a design ranking, not a measured score, plus one research question per factor.

## Research plan defaults (planning targets, not statistical samples)
| Method | Participants | Learn |
|---|---|---|
| Semi-structured interviews | 6 to 9 per main segment mix | needs, priorities, motivations, past frustrations |
| Contextual observation | 4 to 6 | real behaviour, comparison habits, workarounds |
| Questionnaire | 30 to 50+ (exploratory) | how widely patterns hold |
| Competitor task evaluation | 5 to 6 | expectations set by existing products, interaction issues |
| Stakeholder / staff interviews | 2 to 3 | common customer questions, data quality, constraints |
| Analytics baseline (if live) | all visitors | devices, sources, entry pages, reach of key pages, drop-off |

**Interview questions** ask about real past episodes ("Tell me about the last time you..."), never imagined ideal features. **Observation tasks**: give a scenario to read out, list what to watch for (strategy, choices, time, hesitation), never name the buttons; follow up neutrally ("What were you expecting to happen?").

**Hypotheses table**: hypothesis / design opportunity / how to validate. Every hypothesis names the evidence that would refute it.

**Competitor benchmark**: feature / competitor A / competitor B / our priority (Essential, Recommended, Consider, Later). Cite each platform's own documentation; describe capabilities, not quality.

## Analytics baseline review (live product)
Before interviews, read the product's own analytics (Google Analytics, Framer Analytics, etc.) for the last ~90 days. Read-only: never change the project.
- Visitors, page views, pages per visit, single-page visit (bounce) share.
- Device split, and bounce and median visit length per device.
- Countries and browser language (who you are really designing for).
- Entry pages: where visits start. If nearly all start on Home, Home must expose the core task.
- **Reach of key pages**: share of visits that reach listing/results, details, contact, and the share that reach details *and* contact (the real conversion path).
- Sources with bounce per source (social links to Home often bounce: deep-link to the item instead).
- Conversion events: form submissions, call/WhatsApp/email taps. Zero events can mean a broken or `mailto:` form, or missing tracking: check which.
- Caveats to state: date range, how a "visit" is defined, small numbers are direction not proof, breakdowns are estimates, missing tracking IDs or funnels. Recommend naming key buttons and adding a funnel.
Tag numbers [Verified] with the tool and date range; tag interpretations [Assumption] and the design responses [Recommendation]. Analytics shows *what*; pair it with interviews for *why*.

## Phase 2: Usability
Usability is at the heart of UX: poor usability makes people abandon sites and costs businesses. Jakob Nielsen (Nielsen Norman Group): **useful** = utility, whether it provides the features you need; **usable** = how easy and pleasant those features are to use. "A wonderful interface to the wrong features will fail." Phase 1 (discovery) gets the right features; phase 2 tests whether they are easy and pleasant. NN/g's five quality components: learnability, efficiency, memorability, errors, satisfaction. Source: https://www.nngroup.com/articles/usability-101-introduction-to-usability/. Full phase-2 method: `usability-evaluation.md`.

## Triangulation
Look at a finding from more than one perspective; use more than one data collection technique to cross-check validity.
- Observation: detailed understanding of the tasks people carry out
- Interviews: why they do it and what they think is important
- Questionnaires: whether it applies to the wider population
A finding is "confirmed" only when at least two methods agree. Further reading: https://www.betterevaluation.org/en/evaluation-options/triangulation

## After implementation
- **Video ethnography**: film real use in context (with consent); tag moments; share highlight reels.
- **Web/app analytics** (e.g. Google Analytics): how many, from where, which pages, where people drop off. Shows *what*, not *why*.
- **PX (product experience) insights and behaviour analytics**: heatmaps, scroll maps, session recordings, rage clicks, on-page feedback. Needs consent and masking.
- **Eye tracking**: gaze plots and attention heatmaps; what people notice first or never see. Small samples; looking is not understanding.
Combine them: analytics shows where, behaviour tools and eye tracking show what, video and interviews explain why.

## Evidence discipline
Tag every claim [Verified] (cited source), [Observed] (seen in the product), [Assumption] (to validate, with how) or [Recommendation]. Label proxy data honestly (e.g. another country's statistics used as a stand-in).
