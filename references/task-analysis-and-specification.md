# Task analysis and requirement specification (phase 4)

Phase 4 turns what we learned in research into a precise description of the work people do (task analysis). It then derives a requirement specification from that work and from usability guidelines. Source: CST3180 Week 4. HTA notation from Annett and Duncan (1967).

## Task analysis

A means of analysing and describing the jobs people do. It is a method and a notation. It focuses on:
- people's goals and the actions they carry out
- the things people know (domain knowledge, terms, rules)
- the things they act on (objects, tools, screens, documents)

## Hierarchical Task Analysis (HTA)

1. Identify the goal the user wants to achieve (numbered 0).
2. Decompose the goal into tasks (1, 2, 3...).
3. Decompose tasks into subtasks (1.1, 1.2...).
4. Repeat. Stop at the level of actions: a single press, look or tap. Stop sooner if going further adds no design insight.

**Textual form**: an indented, numbered list. **Diagram form**: a tree with the goal at the top.

**Plans**: the hierarchy shows which subtasks belong to a task, but not how they are carried out. Write a plan for every task you decompose:
- order: "do 1; do 2"
- conditional or optional: "if possible do 2", "if wanted do 4.3"
- repetition: "repeat 3 until PIN correctly entered"
- any order: "do 1.1, 1.2 in any order"
- waiting: "wait until card available; do 5.1"

Classic example (ATM). 0 Withdraw cash: 1 Check machine will work (1.1 status indicator, 1.2 card logo); 2 Insert card; 3 Enter PIN; 4 Initiate withdrawal (4.1 select withdraw cash, 4.2 enter amount); 5 Complete transaction (5.1 take card, 5.2 take cash). Plan 0: do 1; if possible do 2; repeat 3 until PIN correct; do 4; do 5.

### HTA quality bar
- Build it from observation and interviews, not imagination. Tag the parts that are still assumptions.
- Mark where the current product breaks the flow (dead ends, a step that leaves the page, re-entering data).
- Every leaf is something a design can support or remove.

## Usability guidelines as a requirement source

Use these lists to say how doing each task should feel. They overlap:

| Idea | Nielsen | Shneiderman | Dix | Norman |
|---|---|---|---|---|
| Be consistent | Consistency and standards | Strive for consistency | Consistency | Consistency |
| Show what's happening | Visibility of system status | Informative feedback; dialogs that yield closure | Responsiveness | Feedback |
| Don't rely on memory | Recognition rather than recall | Reduce short-term memory load | Predictability | Visibility |
| Prevent and fix errors | Error prevention; help users recover | Error prevention and simple handling | Recoverability | Constraints |
| Keep users in control | User control and freedom | Easy reversal; internal locus of control | Recoverability | – |
| Fit novices and experts | Flexibility and efficiency | Shortcuts for frequent users | Flexibility | – |
| Fit the real world | Match with the real world | – | Learnability | Mappings; affordances |
| Keep it simple | Aesthetic and minimalist design; help and documentation | – | – | – |

Consistency, feedback and error handling appear in every list, so check those first.

## Requirement specification format

Each requirement has a **Description** and a **Justification**. A justification traces the requirement to an HTA node, to another requirement, or to evidence.

- **Functional**: "FR1. Description: The user should be able to withdraw cash. Justification: the main function of an ATM (HTA 0)."
- **Data**: justified by a functional requirement. "DR2. Description: display information for PIN entry. Justification: required by FR5."
- **User**: "Walk up and use, needing very little explicit training. Justification: the users are a broad sample of the population."
- **Environment**: "An outdoor ATM works at any time of day and in any weather. Justification: service is needed whenever it is wanted."

Chain: HTA → functional requirement → data requirement. Every requirement should trace back to something a person needs to do. Add priority and a fit criterion when the spec feeds design and testing (see `requirements-gathering.md`).

## Ethics before usability testing (university or formal studies)

Testing with people collects personal data, so get ethics approval first. The documents, in order of use:
1. Research ethics screening form (self-check; any study with human participants needs review)
2. Application for ethical approval (aims, research questions and hypotheses, methods, participants and recruitment, consent, data management, risks)
3. Participant information sheet (purpose, what participants will do, how long, recording, confidentiality, how to withdraw, contacts)
4. Consent form (signed before the session; a separate tick box for screen and voice recording)
5. Debriefing sheet (given after the session: what was tested, no deception, how to withdraw, who to contact)

No data collection before approval. When reusing old forms, remove earlier participants' and researchers' personal data, including tracked changes, hyperlinks and document metadata.

## Worked example: Wealth House

0 Find a suitable home and contact the agent.
- 1 Start a search: 1.1 buy or rent; 1.2 area; 1.3 budget and bedrooms.
- 2 Scan results: 2.1 filter or sort; 2.2 map; 2.3 save.
- 3 Judge a property: 3.1 photos and floor plan; 3.2 price, size, service charge; 3.3 permit QR code and updated date; 3.4 location.
- 4 Contact the agent: 4.1 channel; 4.2 listing reference; 4.3 book a viewing.

Plan 0: do 1; do 2; repeat 3 for each candidate until one fits; do 4. If nothing fits, go back to 1.

The live site breaks the flow at 3 (the gallery is on a separate page) and at 4 (the form opens an email app).

Derived requirements:
- FR1: contact the agent from the property page (HTA 4.1; closure).
- FR2: show the permit QR code and updated date (HTA 3.3; visibility).
- DR1: every enquiry carries the listing reference (required by FR1; recognition rather than recall).
- User requirement: walk up and use, with no account needed.
- Environment requirement: readable outdoors on a phone and fast on mobile data from abroad.
