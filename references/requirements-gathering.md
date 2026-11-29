# Requirements gathering (phase 3)

Phase 3 turns user research into requirements. It runs after discovery framing (phase 1) and alongside usability work (phase 2). Source: CST3180 Week 3, Preece, Rogers and Sharp *Interaction Design: Beyond HCI* ch. 10, Goetz and LeCompte (1984).

## The loop, not a line

1. Collect data from users and stakeholders.
2. Interpret and analyse it.
3. Confirm ideas; more data may be needed.
4. Create requirements and UX deliverables (empathy maps, personas, user stories, journeys, requirement specs).
5. Repeat 1 to 2 with complementary methods.
6. Revise and refine, constantly.

Every session needs a stated goal. Every question needs a reason: long, irrelevant data gathering exhausts people and lowers data quality.

## Choosing a method

| Method | Best for | Watch out for |
|---|---|---|
| Survey / questionnaire | Demographics, needs and satisfaction, feedback, lots of data fast (30 to 50+) | Ambiguous wording, double-barrelled or overlapping options, too long, needs a hypothesis |
| Interview | Detailed opinions, feedback, preliminary info before designing a survey (6 to 9) | Time consuming; tacit knowledge experts can't articulate; work in pairs and record with consent |
| Contextual inquiry | How people really work, in their place, 2 to 3 hours | Principles: context, partnership, interpretation, focus |
| Focus group | Attitudes and opinions, 6 to 12 people and a facilitator; checking expectations were met | Dominant voices, group conformity; people need not agree |
| Observation (direct field, direct controlled, indirect) | Behaviour, and what people can't or won't say | Hawthorne effect, observer bias, halo effect |
| Card sorting (open or closed) | How users expect content to be grouped: navigation, filters, IA | Small n; validate with tree testing |
| Analytics (indirect observation) | What people do at scale | Says *what*, not *why*; pair with interviews |

**Interview types:** structured (scripted, like a questionnaire), unstructured (rich, slow to analyse), semi-structured (script plus follow-ups; the default).

**Survey question types:** open, closed (single or multi choice), simple checklist (yes / no / don't know), multi-point rating scale (Likert or semantic differential). Closed questions give quantitative data but limited depth; quantitative analysis needs a reasonable sample and some statistics.

**Survey red flags to check before sending:** overlapping ranges ("at least once a week" vs "at least twice a month"), a filter question mixed into the options ("if yes, how often?"), missing "never" or "other", leading wording, two questions in one.

**Observation frameworks** (Goetz and LeCompte): who is present, what is their role, what is happening, when does it occur, where, why, how is it organised.

## Triangulation

Use more than one technique and pick ones that balance each other: quantitative vs qualitative, individual vs group, face to face vs remote. Typical mix: observation for context, interviews for specific groups, questionnaires for the wider population, focus groups to build perspectives. Only call a finding [Verified] when two independent sources agree.

## Requirement types

**What, not how.** A requirement says what the system must do or respect, without designing the screen.

- **Functional**: tasks the system supports. Template: "A [user] can [action] [object] by [criteria]." e.g. "A visitor can filter listings by area, price range, bedrooms and status."
- **Non-functional**: constraints on the system.
  - **Data**: types, formats, volumes, accuracy and freshness of inputs and outputs. e.g. "Prices in AED; phone numbers accept any country code; listings older than 30 days are flagged."
  - **User**: abilities, skills and experience (novice, expert, frequent, casual); captured as profiles and personas.
  - **Usability**: usability goals (effectiveness, efficiency, safety, utility, learnability, memorability) and UX goals (satisfying, enjoyable, fun, motivating, aesthetically pleasing). Make them measurable: "4 of 5 first-time users contact an agent about a suitable home in under 3 minutes."
  - **Environmental**: physical (light, noise, crowding, on the move), social (collaboration, sharing data), technical (platforms, CMS, connectivity, compatibility, sync or async), organisational (support, training, response times).

## Writing a good requirement

- One requirement per line, with an ID, type, source (which research finding), priority (MoSCoW) and a fit criterion (how you'll know it's met).
- Trace each to evidence; tag [Verified], [Observed] or [Assumption].
- Avoid solution words ("dropdown", "modal") in functional requirements.
- Flag conflicts (e.g. "show every detail" vs "page loads under 2 s on 4G") and resolve with the stakeholder.

### Template

| ID | Type | Requirement | Source | Priority | Fit criterion |
|---|---|---|---|---|---|
| F-01 | Functional | A visitor can contact the listing agent from the property page in one step | Analytics: 1 visit went property→contact [Verified]; interviews [Assumption] | Must | 80% of test users find it in <10 s |
| D-01 | Data | Each listing shows price (AED), size (sq ft), status and last-updated date | Competitor review | Must | 100% of live listings pass a data check |
| E-01 | Environmental (physical) | Property pages are readable on a phone in bright sun | Observation [Assumption] | Should | WCAG 2.2 AA contrast |

## Worked example: Wealth House phase 3 (Nov 2026)

- Goals came straight from the analytics baseline: one-page visits (73%), no enquiries (1 property→contact visit, 0 form sends), trust from visitors abroad (47%), how homes are grouped (Buy/Rent pages only 9%). Each goal has a hypothesis.
- Method mix: analytics (done) + survey (30 to 50+) + semi-structured interviews (6 to 9, split by persona) + contextual inquiry (3 to 4, plus 1 agent) + staff group session (a group interview if there are fewer than 6 staff) + open card sort (~15) + competitor tasks (5).
- A triangulation matrix (goal × method, main vs supporting source) shows that every goal has at least two methods.
- Requirements v0.1 follow the ID / requirement / source with tag / MoSCoW / fit-criterion layout, grouped as functional, data, user, usability, environmental. Flag conflicts (full media vs mobile speed) and propose a resolution.
- Fit criteria become the tasks for the next usability test.
