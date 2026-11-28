# Scenarios and user journeys (phase 7)

Put personas into situations, then draw those situations step by step. Source: CST3180 Week 7, Scenarios and User Journey Maps.

## Scenarios

- A scenario pictures a particular persona's experience as they try to reach a goal. It describes why they're on the site (task or goal), or a question they need answered, and possible ways to accomplish it.
- Examples: John orders flowers for Mother's Day; Hanna buys a train ticket on an app.
- Getting scenarios right is critical for designing the interface **and** for usability testing (each scenario becomes a test task).
- Good scenarios answer: **Who is the user?** (a real persona) **Why do they come?** (motivation and expectations on arrival) **What goals do they have?** (from task analysis: what the site must have for them to leave satisfied).
- A scenario can be a short narrative (Bob, the reliable mechanic: a reason to come, an emotion, a skill level, a social limit).

## Scenario mapping

- Very similar to task analysis. Map every step to the goal, then under each step add **questions** (yellow), **comments** on what the design needs (green) and **ideas** (pink). Example: Paul ordering flowers for his mum (uxforthemasses.com).
- Feeds directly into user journeys.

## Scenarios vs use cases

- **Use case:** an actor and the flow they take through a function or path (UML, system boundary, «extend» for optional flows).
- **Scenario:** a situation where one or more personas take a path to a goal, with motivation, context and feelings.

## User journeys

- A series of steps (typically 4 to 12) representing a scenario. Two kinds: **current** (the existing product) and **future** (the product being developed).
- Made early, in user research, after personas and scenarios. They visualise user stories and scenarios and feed information architecture and wireframes.
- A journey map combines storytelling and visualisation to help Scrum teams understand user needs.
- Key components: scenario + expectations, persona, timeline, devices (and expertise), emotions at each step.

## Journey map anatomy (Nielsen Norman Group)

- **Zone A, the lens:** (1) persona, (2) scenario with goals and expectations.
- **Zone B, the experience:** (3) phases, (4) actions, (5) thoughts with research quotes, (6) emotional line.
- **Zone C, the insights:** (7) opportunities, (8) internal ownership.
- Examples: Linda's grant search (USA.gov, digital.gov 2015): the emotional line dips at confusion and waiting; opportunities follow the dips. Online shopping: an expectations row turns every dip into a requirement.

## Quality bar

- One scenario per persona, each with who/why/goals/expectations, linked to user stories, and phrased as a usability test task.
- Map the primary persona's scenario. Check every idea has a story; flag ideas without one as backlog gaps.
- Draw a current journey from evidence (analytics, observation) and tag each dip [Verified]/[Observed]/[Assumption]; then a future journey with the stories in place.
- Thoughts and emotions are hypotheses until research supplies quotes. Say so.
- Every opportunity has an owner, including non-design owners (agents, marketing, leadership): some dips are service problems, not screen problems.
- Note anything a scenario needs that no requirement covers (e.g. a missing data field).

## Worked example: Wealth House (draft v0.1)

- David's scenario: 11 pm in Texas, an Instagram post about a Marina 1-bed; wants proof it's real, cost in dollars, an agent who replies. Test task: "Find out if this flat is still available and ask the agent for a video viewing."
- Current journey (Discover, Search, Judge, Contact; 8 steps): dips at landing on the home page (Instagram 71% single-page [Verified]), separate gallery [Observed], AED-only price, form opening email (0 sends in 90 days [Verified]); he leaves for Bayut.
- Future journey with US-13, 04, 05, 06, 07, 08: stays high until the overnight wait for a reply → new item: agent reply-time target for overseas enquiries, owned by leadership.
- Use case revealed agents and marketing as un-interviewed users. Sara's "up to four cheques" surfaced a missing rental data field.
