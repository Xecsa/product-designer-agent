# Themes, epics and user stories (phase 6)

Turn personas into a backlog a team can build. Source: CST3180 Week 6, Persona-driven themes, epics and user stories.

## The hierarchy

- **Theme:** groups separate stories under one category.
- **Epic:** a large body of work, broken down into user stories. A high-level user story.
- **User story:** a short requirement written from the end user's point of view.
- **Acceptance criteria and tasks:** how we know it's done, and the jobs to build it.

Example (online ticket booking): theme "Book a flight" → epics Log in, Search flight, Choose flight, Get discount, Payment details, Confirm booking → stories such as "Pay with PayPal", "Pay with Visa".

## Stories in Agile

- Stories describe all the functionality. The scrum master prioritises them per sprint. Developers may talk to users while building.
- Each story is tied to user acceptance testing (UAT). If a story is built as written but doesn't satisfy the user, the UAT is the basis for negotiation.

## Persona-driven epics

- Personas hold needs, motives, values, expectations and goals. Drill each persona's goals down into epics, then split each epic into stories.
- Good at: one-line requirements that fit sprints, written as a problem statement from the person with the problem.
- Careful: one line hides detail. Make sure requirements and performance measures are understood before development.
- Example: Kelly (student persona, loves technology, wants to connect with peers) → "As an active student, I would like a responsive and robust mobile app, so I can engage and collaborate with other students in my class, in real time."

## Writing a story

- Every story needs **who, what and why**: "As a <who> I want to <what> so that <why>."
- Format: the story (high level) + acceptance criteria (conditions of satisfaction) + assumptions and dependencies (optional).
- **Acceptance criteria** define the boundaries of a story and confirm when it's complete and working as intended. Turn every open question into a criterion: which page, what information, how it's entered, how the user is notified (eBay notification example).
- **Assumptions** help decide if the story is effective as it is or needs refining. **Dependencies** are stories or features that must exist first; they set the build order.

## INVEST

| Letter | Check |
|---|---|
| Independent | Few dependencies. Order stories by what they depend on; rewrite a story with too many. |
| Negotiable | Discussed with the team, and maybe users, then updated. |
| Valuable | Results in something useful to the user. |
| Estimable | Developers can estimate the effort. If not, it's too big or too vague (consider a spike). |
| Small | Fits a 2 to 3 week sprint. Otherwise split it into logical chunks. |
| Testable | The team agrees how completion is verified; check the acceptance criteria. |

Benefits: captures the user's view quickly; delivers value fast; chunks the project into milestones; eases cost estimates; supports collaboration with clients and users.

## The UXI matrix (UX Integration Matrix, Jon Innes / UX Innovation)

Extends the backlog with UX data. Steps: list users, list stories, groom, estimate, assign, track; bonus, link to deliverables.

Columns:
- **Target personas:** Y where the story applies.
- **Estimates and priority:** UX complexity 1 to 5 (design effort, separate from build); developer estimate (story points); product owner business impact H/M/L.
- **UX metrics:** story verified Y/N (based on research or customer input?); design complete Y/N (enough to code and test?); task completion 0 to 100% (completed without help).
- **UX staffing:** interaction designer, user researcher, visual designer.
- **Persona rows:** weight, persona verified, number tested, task completion, SUS, NPS.

Use it when the story list is long, hard to prioritise, has unclear dependencies, or you need to see impact per persona and the status of UX work.

## Quality bar

- Each epic traces to a persona's goal; each story traces to a task-analysis step and a requirement ID. Flag stories that need a new requirement.
- Name the persona in the who. Never "as a user".
- Acceptance criteria are measurable (numbers, devices, pass rates), not adjectives.
- Tag stories [Assumption] or [Verified]; "verified" only with real evidence (analytics, research).
- Leave developer estimates and test metrics empty until real people fill them. Don't invent them.
- A high story count for a persona isn't the same as priority; justify the primary persona separately.
- Gaps: a theme with no persona (e.g. staff users) is a gap to research.

## Worked example: Wealth House (backlog v0.1)

- Themes: T1 Find a home, T2 Trust a listing, T3 Reach the agent, T4 Decide together, T5 Keep listings current (agents: persona gap).
- David's epic: "As a remote investor, I want to check a Dubai property fully from abroad, so that I can shortlist and deal with one agent without flying in."
- US-07: "As a remote investor, I want to message the named agent on WhatsApp from the property page in one tap, with the listing already referenced, so that I can deal with one person across time zones." AC: buttons on every property page with agent name and photo; listing reference pre-filled; enquiry sends in-page with any country code; named events into the funnel; 4 of 5 testers contact the agent in under 3 minutes. Traces: HTA 4.1-4.2, F-04, D-03, D-04, UX-01. [Verified: 0 form sends in 90 days]
- INVEST: split "contact and book a viewing" (Small); exchange-rate spike for currency (Estimable); "listings feel trustworthy" → permit QR, 30-day freshness rule, trust rating target (Testable).
- UXI: stories per persona David 8, family 10, Khalid 4, Sara 9; no persona verified, nobody tested yet. Sprint 1: US-01, 04, 05, 07, 12, 13.
