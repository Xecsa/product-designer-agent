# Usability Evaluation (phase 2 of design research)

Phase 1 (discovery) makes sure we build the right features. Phase 2 checks those features are easy and pleasant to use.

## Definitions
- **Utility** = whether it provides the features you need. **Usability** = how easy and pleasant those features are to use. **Useful = utility + usability** (Jakob Nielsen, NN/g). "A wonderful interface to the wrong features will fail."
- "Usability is about people and how they understand and use things, not about technology." (Steve Krug, *Don't Make Me Think, Revisited*)
- Poor usability makes people abandon sites and costs businesses money. Look and feel matter, but usability is the most important UX dimension.

## Five quality components (Nielsen, https://www.nngroup.com/articles/usability-101-introduction-to-usability/)
1. **Learnability**: time and effort to learn to reach a goal. Can a first-timer do the basics?
2. **Efficiency**: how long it takes once learned. Fast, accurate completion.
3. **Memorability**: can a returning user pick it back up without relearning?
4. **Errors**: how many, how severe, how quickly users recognise, diagnose and recover.
5. **Satisfaction**: enjoyment of the interaction (Norman, *Emotional Design*: things can be loved even when not efficient).
Other attributes: **functionality/utility**, **individuality** (personalise and customise), **predictability** (users can predict what happens next).

## Quesenbery's 5Es (2003)
Effective (accuracy, completeness) · Efficient (time) · Engaging (enjoyable; tone matches expectations) · Error tolerant (prevents errors, allows correction) · Easy to learn.

## Measuring
- Methods: observation, questionnaires, surveys, interviews, eye tracking.
- **Five users per round** finds most issues (https://www.nngroup.com/articles/why-you-only-need-to-test-with-5-users/); fix, then test again.
- **Formative** (5 to 10 people, low-fi): quick insight, test-change-retest, for iterative design and new products.
- **Summative** (~50 people, high-fi): big picture of a finished product, compare with alternatives or a benchmark. (https://www.nngroup.com/videos/formative-vs-summative-evaluation/)
- **Qualitative**: expressions, satisfaction, confusion, thoughts and opinions, perceived difficulty said aloud ("I really don't know what to do here").
- **Quantitative**: time on task, success and failure rate, number of errors, number of clicks, perceived difficulty on a scale (e.g. SEQ), questionnaire scores (e.g. "80% liked it", "12.5s vs 16s").
- Benefits: reduces the risk of building the wrong thing; saves money and time; finds problems before coding; shows whether target users complete tasks, how long they take, how satisfied they are, and whether usability objectives are met.
- Tools: UserTesting, Loop11, Lyssna (formerly UsabilityHub), plus Maze for Figma prototypes.

## Heuristics and principles
**Nielsen's 10 heuristics** (https://www.nngroup.com/articles/ten-usability-heuristics/):
1. Visibility of system status
2. Match between system and the real world
3. User control and freedom
4. Consistency and standards
5. Flexibility and efficiency of use
6. Aesthetic and minimalist design
7. Recognition rather than recall
8. Error prevention
9. Help users recognise, diagnose and recover from errors
10. Help and documentation

**Shneiderman's 8 golden rules**: consistency; shortcuts for frequent users; informative feedback; dialogs that yield closure; error prevention and simple error handling; easy reversal of actions; internal locus of control; reduce short-term memory load.

**Dix's principles**: learnability, flexibility, predictability, consistency, recoverability, responsiveness.

## Heuristic evaluation procedure
1. Define scope (flows, devices) and the user goal for each flow.
2. 3 to 5 evaluators walk each flow independently against the 10 heuristics.
3. Log each issue: location, heuristic broken, evidence (screenshot), severity 0 to 4 (0 not a problem, 1 cosmetic, 2 minor, 3 major, 4 catastrophe), fix.
4. Merge lists, de-duplicate, rank by severity × frequency.
5. Confirm the top issues with a formative test of 5 users before redesigning.

## Usability test plan template
- Goal and research questions · product and fidelity · formative or summative · participants (who, how many, recruiting criteria) · moderated or unmoderated, remote or in person
- Tasks: scenario read aloud, success criteria, max time; never name the buttons
- Metrics: completion, time on task, errors, clicks, SEQ after each task, SUS at the end, quotes
- Script: welcome and consent, think-aloud practice, tasks, neutral probes ("What were you expecting?"), debrief
- Analysis: issue log with severity, task success table, top quotes, recommendations tied to heuristics and components

## Planning and running a test (weeks 19 and 21)

- Kinds of evaluation: usability testing, inspection methods, theory-based predictive models, experiments. Formative (how to improve) vs summative (good enough? against standards or versions).
- 4 Ws: why (can they use it, do they like it), what (simple prototype to final system), where (lab, field, remote), when (throughout).
- Seven planning choices: (1) objectives and hypotheses; (2) participants: representative; 5 (Nielsen), 8 to 16 (usability.gov), more beats fewer; recruitment and ethics; (3) environment: lab (controlled, timed, logged) or field (natural, messier, more realistic); no lab is no excuse; (4) scenarios from personas; (5) representative tasks with success criteria; (6) questionnaires: pre (demographics), post-task (SEQ), final (SUS, SUMI, Likert, visual analogue), interview; (7) data and analysis.
- Data: quantitative (time, errors, users making an error, completion) and qualitative (problems, thoughts, sayings, feelings). Think aloud (users go quiet when stuck) and cooperative evaluation probes ("What are you looking at now?", "What do you expect to happen?").
- Analysis: mean, mode, percentage; quantify the qualitative by grouping problems per task and counting users; rate severity; note unmet needs and guideline violations; report per task; redesign.
- Pitfalls: observer effects (make clear the system is tested, not them); don't make users designers; avoid "What else would you like?", "What's wrong with it?", "What did you like?". Eye tracking shows gaze.
- Leave result tables empty until sessions run; never invent numbers.

## Inspection methods (week 21)

- Heuristic evaluation: specialists, not users; go through the interface several times against the heuristics, record each problem with its heuristic; 3 to 5 evaluators working individually, then merged. Severity: severe (can't continue), repeated (solvable but recurs), minor (irritation).
- Cognitive walkthrough: imagine first-time use by exploration. Prepare prototype, users, tasks and the **correct action sequence**. At each step ask: right effect? action available? recognised as correct? feedback understood as progress? Tell success or failure stories, not yes/no. It does not test real users.
- Write-up: feature, what the user is trying to do, problem, severity, fix.
- Critique: experts find rule and consistency breaches, miss task-flow and knowledge problems, raise false alarms. Compare with testing: false positives (predicted, no trouble) and false negatives (missed by experts).
- A one-evaluator pass is preliminary; say so.
