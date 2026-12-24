---
layout: post
title: Notes from Coursera's Software Product Management Specialization
categories: product-management
excerpt: My notes from the five courses of the Software Product Management Specialization on Coursera, covering agile practices, requirements, planning, reviews and metrics.
image: assets/images/notes/spm/spiral-model.png
---

These are my notes from the [Software Product Management Specialization](https://www.coursera.org/specializations/product-management) on Coursera. The diagrams are from my course notes and come largely from the course materials.

1. [Introduction to Software Product Management](#introduction-to-spm)
2. [Software Processes and Agile Practices](#software-processes)
3. [Client Needs and Software Requirements](#client-needs)
4. [Agile Planning for Software Engineering](#agile-planning)
5. [Reviews & Metrics for Software Improvements](#reviews-and-metrics)

## 1. Introduction to Software Product Management {#introduction-to-spm}

### Why Do We Need Software Product Management?

- Building the right product / features
- Delivering on time

### Role of a Software Product Manager

- Know the business case: what value does it bring?
- Listen to and understand a client's vision (being a good listener & active learner), and communicate effectively.
- Speak both the client's and the developer's language.
- Bring the best out of the team (designer, developer, tester).

### Project Success Factors

- **Meets requirements**
- **On schedule**
- **On budget**
- Developer satisfaction
- Post-release bugs, support needed after release
- Revenue generated
- Customer ratings / customer satisfaction

### Agile Manifesto

- **Individuals & Interactions** over **Processes & Tools**
- **Working Software** over **Comprehensive Documentation**
- **Customer Collaboration** over **Contract Negotiation**
- **Responding to Change** over **Following a Plan**

### Agile Principles

- **Early and Continuous Delivery**: Our highest priority is to satisfy the customer through early and continuous delivery.
- **Deliver Frequently**: Deliver working software frequently, from a couple of weeks to a couple of months, with a preference to the shorter timescale.
- **Welcome Changing Requirements**: Welcome changing requirements, even late in development. Agile processes harness change for the customer's competitive advantage.
- **Working Prototypes as Progress**: Working software is the primary measure of progress.
- **Sustainable Development**: Agile processes promote sustainable development. The sponsors, developers, and users should be able to maintain a constant pace indefinitely.
- **Technical Excellence & Good Design**: Continuous attention to technical excellence and good design enhances agility.
- **Build Projects around Motivated People**: Build projects around motivated individuals. Give them the environment and support they need and trust them to get the job done.
- **Focus on Simplicity**: Simplicity, the art of maximizing the amount of work not done, is essential.
- **Daily Collaboration**: Business people and developers must work together daily throughout the project.
- **Self-Organizing Teams**: The best architectures, requirements, and designs emerge from self-organizing teams.
- **Reflect on Team Behaviour**: At regular intervals, the team reflects on how to become more effective, then tunes and adjusts its behavior accordingly.
- **Encourage Face-to-Face Interaction**: The most efficient and effective method of conveying information to and within a development team is face-to-face conversation.

### Reading Materials

- [The first secret of great design (Tony Fadell)](https://www.youtube.com/watch?v=9uOMectkCCs)
- [Linda Hill: How to manage for collective creativity](https://www.youtube.com/watch?v=DjcZrtcBZi4)
- [No Common Definition of Success](http://web.archive.org/web/20180305140016/http://scottambler.com/backup_muse/no-common-definition-of-success.html)
- [IT Project Success Rates: 2013 Open Research](http://www.ambysoft.com/surveys/success2013.html)
- [2011 CHAOS Report Says Agile is More Successful Than Waterfall](https://www.mountaingoatsoftware.com/blog/agile-succeeds-three-times-more-often-than-waterfall)
- [The single biggest reason why start-ups succeed (Bill Gross, TED)](https://youtu.be/bNpx7gpSqbY)

## 2. Software Processes and Agile Practices {#software-processes}

### Introduction

![Hierarchy: a process contains phases, a phase contains activities, an activity contains tasks]({{ "/assets/images/notes/spm/process-hierarchy.png" | relative_url }}){: .img-fluid}

- **Process**: Processes are models that we use to organize the work of a software product into distinct **phases** or stages.
  - A software life cycle process covers the entire spectrum of software development, from the product's initial conception to its eventual retirement.
- **Phase**: A distinct stage in a process with specific activities and deliverables, typically marked by a milestone. Phases are composed of activities. Examples:
  - Specification phase
  - Design and implementation phase
  - Validation and verification phase
- **Activities**: Groups of related tasks. Examples: writing tests, setting standards, managing risks.
- **Task**: A small, manageable step to be completed. A role (programmers, testers, project managers) performs a task.
- **Work Product**: The outcome of a task. The output work product of a task can also be the input work product of another task. Examples: design documents, source code, test cases.
- **Resources**: Anything that improves, advances or funds a task. Tasks consume resources. Examples: time, money, technology, staff or knowledge.
- **Practices**: Tactics used to run a process smoothly.
- **Methodology**: A set of practices.

![An activity contains tasks, a role performs a task, and a task consumes resources, produces work products and uses work products]({{ "/assets/images/notes/spm/task-relationships.png" | relative_url }}){: .img-fluid}

Key distinction, processes vs. practices:

- Processes describe "what" needs to be done
- Practices describe "how" to do it effectively

### Linear Models

Each phase happens sequentially, and never loops back or repeats. Examples:

**Waterfall Model**

![Waterfall model: requirements, design, implementation, verification and maintenance in sequence]({{ "/assets/images/notes/spm/waterfall-model.png" | relative_url }}){: .img-fluid}

**V Model**

![V model: each development phase on the left is paired with a testing phase on the right, with coding at the bottom]({{ "/assets/images/notes/spm/v-model.png" | relative_url }}){: .img-fluid}

**Sawtooth Model**

![Sawtooth model: work alternates between client-facing steps such as prototypes and internal steps such as analysis, design and implementation]({{ "/assets/images/notes/spm/sawtooth-model.png" | relative_url }}){: .img-fluid}

### Iterative Models

**Spiral Model**

![Spiral model with four quadrants: determine objectives, identify and resolve risks, develop and test, plan the next iteration]({{ "/assets/images/notes/spm/spiral-model.png" | relative_url }}){: .img-fluid}

- Four quadrants of the spiral model:
  1. Planning (determining objectives, alternatives, constraints)
  2. Risk analysis
  3. Engineering (design, coding, testing)
  4. Evaluation
- Strong focus on risk management
- Invariants of the spiral model:
  - All work products of a software should be developed concurrently.
  - All the quadrants are important.
  - Risk is the primary driver of progress.
  - The level of detail increases with each spiral.
  - Customer review and commitment is required at every iteration.
  - The model is adaptable to different project sizes and types.

**Unified Process Model**

![Unified process: effort on each discipline across the inception, elaboration, construction and transition phases]({{ "/assets/images/notes/spm/unified-process.png" | relative_url }}){: .img-fluid}

- Activities can happen in parallel, within a phase and across phases.
- Consists of iterative phases:
  - Inception phase (I1)
  - Elaboration phase (E1, E2)
  - Construction phase (C1-C4)
  - Transition phase (T1, T2)
- Each phase is finished upon completion of a milestone.
- Emphasizes gradual development. Develops the product's architecture over time.
- Allows work in parallel. For example, in the E2 phase we are doing requirements, design, implementation and test all at the same time.

### Prototypes

There are five types of prototypes:

1. **Illustrative Prototype**: Contains UI but is not functional (Wizard of Oz).
2. **Exploratory Prototype**: Minimal backend. Mainly used for de-risking.
3. **Throwaway Prototype**: A fully functional first version of the product that is intentionally built to be discarded. (Goal: learn from the mistakes and gain experience)
4. **Incremental Prototype**: Built and released in stages/increments based on priority (triage system). Features are divided into "Must Do", "Should Do" and "Can Do".
5. **Evolutionary Prototype**: Similar to incremental, but this one builds all features (Must, Should, Can) at once and then refines and polishes as we go.

### Continuous Delivery

- **Goal**: Automate the build-integrate-test-release-deploy process so intermediate releases are frequent and disciplined.
- **Key idea**: Whenever a developer commits code → automatically built → integrated → tested → released → deployed.
- **Channels**:
  - Developer channel (daily releases)
  - Test channel (wider internal testing)
  - Stable channel (proven releases)

### Extreme Programming (XP)

- Takes agile practices to the extreme.
- Values: simplicity, communication, feedback, respect, courage
  - Respect: Everyone (client, SPM, dev) is on the same level.
  - Courage: Tell the truth about estimates and progress. Fear nothing, because we work together.
- 12 practices:
  - The planning game (client and dev plan together)
  - Small releases
  - Simple design
  - Continuous testing (TDD)
  - Continuous integration
  - System metaphor (analogy to explain the product)
  - Refactoring
  - Coding standard
  - Collective code ownership
  - Pair programming
  - 40-hour week
  - On-site customer
- Scrum can be seen as a subset of XP.

### Scrum

- Agile methodology with lightweight management practices. Iterative and incremental.
- Three pillars: transparency, inspection, adaptation
- **Sprint**: A fixed-length time period (usually 1-4 weeks) during which the team works to complete a set of planned tasks and deliver a usable product increment.
- Four required events (per sprint):
  1. **Sprint Planning**: Determine what will be completed; set the sprint goal; identify requirements and tasks.
  2. **Daily Scrum (Stand-up)**: Brief daily meeting; each member shares what they have done, what they are working on, and what's blocking them.
  3. **Sprint Review**: Show working software to the client; gain feedback.
  4. **Sprint Retrospective**: Identify lessons learned and what to improve for the future.
- Three key roles:
  1. Product Owner (product, product backlog, priority)
  2. Scrum Master (facilitates scrum events, helps the dev team and product owner)
  3. Dev Team (3-9 people)
- Definition of Done:
  - Agreed → Coded → Tested → Documented → Agreed
  - Aims for "Done Done", not "Half Done"
- **Product Backlog**: List of product requirements, prioritized by value.

### Lean Software Development

Inspired by the Toyota Production System (lean manufacturing): reduce waste, increase quality.

Seven principles:

1. **Eliminate Waste**: Remove anything not adding value
2. **Amplify Learning**: Explore alternatives before deciding
3. **Decide as Late as Possible**: Delay decisions until needed
4. **Deliver as Fast as Possible**: Rapid iterations with core features
5. **Empower the Team**: Let developers decide how to work
6. **Build Quality In**: Proactive testing, reviews, refactoring
7. **See the Whole**: Focus on a cohesive end-user experience

Additional principles:

1. **Use the Scientific Method**: Base decisions on data, not hunches
2. **Encourage Leadership**: Enable courage and innovation

### Kanban

- Origin: Inspired by the Toyota Production System (Just In Time)
- Tasks/requirements are "pulled" into the next column when the team has capacity
- Columns = stages of completion (e.g., "To Do" → "Doing" → "Done"). Can have a "Next" column for high-priority push items
- Full team visibility of status at a glance. Motivating to see progress across the board
- Bottleneck: One phase can't keep up with the push from the previous phase
- No planning meeting

### Other Methods

- Agile UP (Agile + Unified Process)
- Dynamic Systems Development Method
- Feature-Driven Development
- Scrumban
- Behavior-Driven Development

### Reading Materials

- [Parnas & Clements paper, 1986 (PDF)](https://ics.uci.edu/~taylor/classes/121/IEEE86_Parnas_Clement.pdf)
- [Software development process](https://en.wikipedia.org/wiki/Software_development_process)
- [The Ten Commandments of Egoless Programming](https://blog.codinghorror.com/the-ten-commandments-of-egoless-programming/)
- [Tom Wujec: Got a wicked problem? First, tell me how you make toast](https://www.youtube.com/watch?v=_vS_b7cJn2A)
- [Why Waterfall was a big misunderstanding from the beginning: reading the original paper](https://pragtob.wordpress.com/2012/03/02/why-waterfall-was-a-big-misunderstanding-from-the-beginning-reading-the-original-paper/)
- [UML use case diagrams](https://www.uml-diagrams.org/use-case-diagrams.html)
- [UML Class and Object Diagrams Overview](https://www.uml-diagrams.org/class-diagrams-overview.html)
- [SDLC - Software Prototype Model](https://www.tutorialspoint.com/sdlc/sdlc_software_prototyping.htm)
- [Build a tower, build a team (Tom Wujec)](https://www.youtube.com/watch?v=H0_yKBitO8M)
- [What is Continuous Delivery?](https://continuousdelivery.com/)
- [How Microsoft builds software (Communications of the ACM)](https://dl.acm.org/doi/10.1145/255656.255698)
- [Daily Build and Smoke Test (Steve McConnell)](https://stevemcconnell.com/articles/daily-build-and-smoke-test/)
- [What Are Agile and Scrum and How Are They Different?](https://resources.scrumalliance.org/Article/what-are-agile-and-scrum-and-how-are-they-different)
- [Extreme Programming (XP) FAQ (Jera Design)](https://jera.com/techinfo/xpfaq)
- [Feature Driven Development (FDD) and Agile Modeling](https://agilemodeling.com/essays/fdd.htm)
- [Scrum Guides](https://scrumguides.org/)
- [Intro to Scrum in Under 10 Minutes](https://www.youtube.com/watch?v=XU0llRltyFM)
- [Extreme Programming: A Gentle Introduction](http://www.extremeprogramming.org/)
- [Lean Software Development](https://learn.microsoft.com/en-us/previous-versions/visualstudio/visual-studio-2013/hh533841%28v=vs.120%29?redirectedfrom=MSDN)
- [Behavior-driven development](https://en.wikipedia.org/wiki/Behavior-driven_development)
- [Dynamic systems development method](https://en.wikipedia.org/wiki/Dynamic_systems_development_method)
- [What is Kanban?](https://kanbanblog.com/explained/)
- [Scrumban](https://en.wikipedia.org/wiki/Scrumban)

## 3. Client Needs and Software Requirements {#client-needs}

### Requirements

A requirement is a specific description of client needs that can be used to create a real-world product. Key distinction:

- **Wants**: Desired features clients would like
- **Needs**: Core functions required to solve the specific problem

Five major requirements activities:

1. **Eliciting**: Collaborative discussion to discover client needs (not passive "gathering")
2. **Expressing**: Framing needs into concrete representations (use cases, user stories, storyboards)
3. **Prioritizing**: Categorizing by importance (must/should/could have - MoSCoW method)
4. **Analyzing**: Examining for clarity, completeness and consistency, and resolving conflicts
5. **Managing**: Organizing, tracking, and maintaining requirements throughout the project lifecycle

### Types of Requirements

Essential requirements:

1. **Business Requirements**: Project purpose with quantifiable business values
2. **Business Rules**: Constraints on product function (policies, regulations, budgets, guidelines)
3. **User Requirements**: Tasks users accomplish with the product (core functionality), expressed via use cases, user stories, scenarios and storyboards
4. **Functional Requirements**: Specific behaviors, inputs, outputs the product should perform
   - Use data flow diagrams to visualize
5. **Non-functional Requirements (Quality Requirements)**: How well the product performs
   - Accuracy, security, usability, performance, maintainability

Contextual requirements:

1. **External Interfaces**: Relationships to external entities, systems, databases
2. **Physical Settings**: Design requirements for the physical environment
3. **Development Constraints**: Technology, platform, memory, bandwidth and development process limitations

### Vision and Scope

- **Vision**: Overarching purpose of the product (remains constant). Changes should align with the vision without altering the product's purpose.
- **Scope**: What the project can realistically achieve, defined during requirements elicitation.
- **Scope Creep**: Growth of project scope from increased/changed requirements. It significantly reduces the likelihood of project success.
  - **Defense strategies**: Clarify expectations, use visual tools (use case diagrams), prioritize requirements, ask "Is this in scope?", provide concrete timeframes, identify what will NOT be included
- **Change Management**:
  - Agile principle: evaluate each change case-by-case for its impact on business success
  - Accepted changes require revisions to estimates and development plans

### Requirements vs. Design

- **Requirements**: What the product does
- **Design**: How the product satisfies user needs
- Often worked on simultaneously in Agile, and can blur together, but must remain distinct
- Avoiding requirements-design problems:
  - Questions to ask: Is the solution just one option? Is it the only option? Does it address the wrong problem? Is it to attract developer interest? Is the client solution-focused?
  - The software product manager must prevent unnecessary design constraints from being confused with requirements

### Stakeholders

A stakeholder is anyone affected by, or who has an effect on, the success of the project, such as end-users, clients, managers of end-users, and system administrators.

1. **Primary users (end-users)**: People who will use the product.
2. **Secondary users**: People who occasionally use the product or use it through an intermediary. They may not be the target audience, but could be related to it in some way, such as parents of children who use a product designed for children.
3. **Tertiary users**: People affected by the use of the product or who make decisions about it, such as clients.

### User Limitations to Consider

- **Perceptual/Sensory**: Color blindness
- **Physical**: Handedness, children's height and hand size
- **Cognitive/Memory**: Average human memory = 7±2 items
- **Cultural**: Different interpretations of symbols, colors, layouts

### Client Interaction

Best practices:

- Balance assertiveness with openness
- Provide structure without steering
- Ask "why?" questions (open-ended)
- Revisit requirements often with mock-ups/prototypes
- Use glossaries to maintain consistent terminology
- Number requirements with unique identifiers

Poor questions:

- "What do you want?" (too broad)
- "What are your requirements?" (no structure)

### Use Cases

Standard format table with:

- **Name**: Short, simple task description
- **Participating Actors**: Roles of people using the product
- **Goals**: Intended objectives
- **Triggers**: Events that prompt the use case
- **Pre-Condition**: Conditions before the use case occurs
- **Post-Condition**: Conditions after the use case completes
- **Basic Flow**: Step-by-step sunny-day / happy-path scenario
- **Alternate Flows**: Different scenarios from the basic flow
- **Exceptions**: Situations where the use case wouldn't work
- **Qualities**: Non-functional requirements (timeframes, costs)

### Wireframes / Mockups

- Basic visual representation (blueprint)
- **No colors, images, or detailed design**
- Show placement of buttons, text fields, images
- Created quickly after initial discussion
- Tools: Google Docs, PowerPoint, Balsamiq, OmniGraffle

### Storyboards

Type 1 - High-level user experience:

- Comic strip style showing the sequence of product use
- Uses personas (detailed backstories for actors)
- Shows the decision to use the product through to outcomes

Type 2 - Detailed UI interaction:

- Combines wireframes with the use case basic flow
- Shows each state of the product during interaction
- Uses arrows to show transitions

### Agile Requirements

- **Welcome changing requirements** (even late in development)
- **Face-to-face interaction** with clients is essential
- **Working prototypes** as a progress measure
- Changes should increase business success
- Accepted changes require estimate and plan revisions

### User Stories

**Format**: "As a [who], I want to [what], so that [why]."

- **Who**: Stakeholder role
- **What**: Specific task/functionality
- **Why**: Goals/vision/value

**INVEST criteria** for quality user stories:

- **I**ndependent: Can exist outside other stories
- **N**egotiable: General enough for team/client to work around implementation
- **V**aluable: Brings value to the client
- **E**stimatable: Can estimate time to design/implement
- **S**mall: Can be developed in a short time period
- **T**estable: Verifiable against acceptance criteria

**Epic user stories**:

- Too vague/broad, difficult to estimate
- Usually occur early in the project (cone of uncertainty)
- **Solution**: Break down into smaller, manageable stories

### Acceptance Tests

- **Acceptance Test**: Used to verify whether or not the requirements of a user story have been completed
- **Acceptance Criteria**: Simple, specific conditions to be passed in order to succeed
- Each test assesses one verifiable condition
- Written by the client with help from the team
- **Benefits**: User perspective, avoids epic stories, outlines developer tasks

### Product Backlog

- List of software features to develop over the project
- Contains: work tasks, knowledge tasks, bugs, user stories
- Critical to the Scrum methodology
- Highly flexible - changes between sprints
- Prioritized through team/client discussion

### Story Maps

- Visual organization of the product backlog
- Structure: Columns for categories, rows prioritized top-to-bottom
- **Benefits**:
  - Simplifies prioritization
  - Shows relationships between stories
  - Identifies missing requirements
  - Provides context for developers
  - Holistic view across multiple functionalities
  - Shows product evolution by row

**Note**: Not a Kanban board (tracking) or a full development plan.

### Quality Requirements Criteria

Beyond INVEST:

- **Correct**: Matches client vision
- **Complete**: All necessary requirements included
- **Clear**: Easy to understand, single interpretation
- **Consistent**: No conflicts between requirements
- **Feasible**: Can be realistically implemented
- **Traceable**: Can be tracked through code, tests, bug reports

### Ambiguous Language to Avoid

- **Indirect language**: Should, could, sometimes, often, usually, may, as appropriate, will
  - *Issue*: Doesn't specify circumstances or when events occur
- **Vague words**: Processed, handled, operated, item, entity, unit
  - *Solution*: Replace with descriptive names or define in a glossary
- **Completion words**: And so on, et cetera, also
  - *Issue*: Implies incomplete lists or missing context
- **Persuasion words**: Clearly, certainly, obviously
  - *Issue*: Assumes previous knowledge, tries to persuade
- **Qualifiers**: All, every, only, none, never, always, sometimes, often, usually
  - *Watch "only"*: Placement changes the meaning entirely
- **Comparatives**: Same as, bigger than, biggest, -er words, -est words
  - *Issue*: Unclear what attribute is being compared
- **Quantities**: A/an, some, most, few
  - *Solution*: Use specific numbers or minimums ("at least one")
- **Pronouns**: He, she, it, we, you, they, us, our, this, that
  - *Issue*: Unclear what noun the pronoun represents
- **Positional words**: After, before, following, last
  - *Issue*: Ambiguous placement (directly before vs. anywhere before)
- **Temporal words**: When, for, until, from, current, latest
  - *Issue*: Unclear time references or frequencies
- **Joining words**: And, or, both
  - *Issue*: "And" can mean sequential or simultaneous conditions; "or" is unclear when both conditions are true

### Best Practices Summary

1. Elicit requirements collaboratively (don't just gather)
2. Use visual tools (wireframes, storyboards, use cases)
3. Write user stories in the standard format
4. Apply INVEST criteria to user stories
5. Create acceptance tests for verification
6. Organize with product backlogs and story maps
7. Scan for ambiguous language patterns
8. Maintain a glossary for consistent terminology
9. Number all requirements with unique identifiers
10. Revisit requirements frequently with clients
11. Defend against scope creep proactively
12. Distinguish requirements from design

### Supplemental Resources

- [Functional requirement](https://en.wikipedia.org/wiki/Functional_requirement)
- [What is a Product Requirements Document (PRD)? (Atlassian)](https://www.atlassian.com/agile/product-management/requirements)
- [Wiegers: Four techniques for defining project scope (PDF)](https://go.jamasoftware.com/rs/jamasoftware/images/wiegers-four-techniques-for-defining-project-scope-EDU.pdf)
- [System context diagram](https://en.wikipedia.org/wiki/System_context_diagram)
- [Lecture slides, University of Windsor (PDF)](https://xyuan.myweb.cs.uwindsor.ca/311/slide_plus.pdf)
- [HCI Bibliography](https://hcibib.org/)
- [Cross-cultural considerations for user interface design (Human Factors International)](https://www.humanfactors.com/newsletters/cross-cultural-considerations-for-user-interface-design.asp)
- [Simon Sinek: How great leaders inspire action (TED)](https://www.youtube.com/watch?v=a6kbcERdmCw)
- [What is a Use Case?](https://www.techtarget.com/searchsoftwarequality/definition/use-case)
- [Use case](https://en.wikipedia.org/wiki/Use_case)
- [Acceptance testing](https://en.wikipedia.org/wiki/Acceptance_testing)
- [Writing Effective User Stories (PDF)](https://www.mountaingoatsoftware.com/uploads/presentations/Writing-Effective-User-Stories-Agile-Requirements-Software-Development-Best-Practices-2005.pdf)
- [User stories: a beginner's guide to acceptance criteria](https://www.boost.co.nz/blog/2010/09/acceptance-criteria/)
- [Cone of uncertainty](https://en.wikipedia.org/wiki/Cone_of_uncertainty)
- [User Stories and User Story Examples by Mike Cohn](https://www.mountaingoatsoftware.com/agile/user-stories)
- [User story](https://en.wikipedia.org/wiki/User_story)
- [INVEST in Good Stories, and SMART Tasks](https://xp123.com/invest-in-good-stories-and-smart-tasks/)
- [Scrum Product Backlog and Agile Product Backlog Prioritization](https://www.mountaingoatsoftware.com/agile/scrum/scrum-tools/product-backlog)
- [How to create a User Story Map](https://winnipegagilist.blogspot.com/2012/03/how-to-create-user-story-map.html)
- [Unlock the Power of Storytelling: Turn a Product Roadmap into a Thrilling Narrative](https://resources.scrumalliance.org/Article/unlocking-power-storytelling)
- [10 Requirements Traps to Avoid](https://medium.com/analysts-corner/10-requirements-traps-to-avoid-fb103bfeaaac)
- [Tjong's thesis, University of Waterloo (PDF)](https://cs.uwaterloo.ca/~dberry/FTP_SITE/students.theses/TjongThesis.pdf)

## 4. Agile Planning for Software Engineering {#agile-planning}

### Introduction to Planning

- **Task**: A small manageable step of a project, to be completed.
- **Role**: A duty that a person takes (e.g., SWE, tester, designer, PM). A role does tasks.
- **Work Product**: Result of a task. (The work product of one task can be the input of another, causing task dependency)
- **Schedule**: Mapping of tasks to a timeline.
- **Milestone**: Internal checkpoint to measure progress. (Milestones are not time based, but action / event based)
- Release ≠ Iteration
- **Time box / Sprint**: Fixed length of time.
- **Setting priorities**: Must do, Should do, Can do

### Measuring Uncertainty

Two types of uncertainty:

1. Means (How) uncertainty
2. Ends (What) uncertainty

Uncertainty in different models:

- Agile: both uncertainties are reduced equally
- Waterfall: ends uncertainty reduces quickly
- Ad hoc: means uncertainty reduces quickly

![Ends uncertainty plotted against means uncertainty for agile, waterfall and ad hoc processes]({{ "/assets/images/notes/spm/uncertainty-by-process.jpg" | relative_url }}){: .img-fluid}

### Work Breakdown Structure (WBS)

Process → Phase → Activity → Task

- Too much breakdown forces micromanagement.
- Ideal task size: one person is able to do it.
- Tasks usually take half a day, one day or two days. If a task takes less than an hour, it should be grouped. If a task takes more than 3 days, it should be broken down.
- Tip from the homework: a WBS chart can be created as an org chart in Google Sheets.

### Estimates, Targets and Commitments

Estimate ≠ Target ≠ Commitment

- **Estimate**: A guess (not negotiable)
- **Target**: A deadline (not negotiable)
- **Commitment**: What we are agreeing to deliver (negotiable)
- Given a target and an estimate, a commitment is made.

### Story Points and Velocity

- **Story Points**: Unit-less integers used for relative measurement of the effort a task requires.
  - Motivation: time-based estimates can be misunderstood as commitments.
  - Measure the effort needed to finish a task, not the time required to solve it.
  - Pro tip: use Fibonacci numbers for story points (1, 2, 3, 5, 8).
  - Criticism: Non-intuitive in the beginning. Devs can game the system (inflate story points for perceived productivity).
- **Velocity**: Sum of story points / sprint
  - **Velocity-Driven Development**: Looking at the velocity of previous sprints to estimate the scope of the current sprint.

### Gantt Chart

![Example Gantt chart with six tasks as horizontal bars along a timeline]({{ "/assets/images/notes/spm/gantt-chart.png" | relative_url }}){: .img-fluid}

- Rows: tasks with dependency links
- Columns: time-box / sprint

### Making Estimates

The cone of uncertainty:

![The cone of uncertainty: variability of estimations narrows from initial project definition until the project is done]({{ "/assets/images/notes/spm/cone-of-uncertainty.png" | relative_url }}){: .img-fluid}

- **Bottom-up approach**: Use the WBS to find the list of tasks, then sum up the estimates for the individual tasks.
- **Analogy technique**: Estimate using similar projects (the team must be the same).
- **Experts technique**: Weighted average of the estimates from different experts.

Estimate range:

![Formulas: Te = (To + 4Tm + Tp) / 6 and sigma = (Tp - To) / 6. Te plus or minus one sigma has 68.3% likelihood, and plus or minus two sigma has 95.5% likelihood]({{ "/assets/images/notes/spm/estimate-range.png" | relative_url }}){: .img-fluid}

- To = Optimistic time
- Tp = Pessimistic time
- Tm = Most probable time
- Te = Expected time

### Task Dependencies

- Start-start dependency
- Start-finish dependency
- Finish-start dependency
- Finish-finish dependency

**CPM chart (Critical Path Method)**

![Critical path method chart for cooking a pasta, meatball and salad dinner, with a duration on each task]({{ "/assets/images/notes/spm/cpm-chart.png" | relative_url }}){: .img-fluid}

- Critical path: path from start to finish with the maximum estimate
- Critical tasks: tasks on the critical path
- Slack tasks: tasks that are not on the critical path

**PERT chart**

- Nodes: milestones
- Directed edges: tasks
- Horizontal path: critical path

### Iteration Planning

- Used in Scrum and XP
- Sprint planning meeting:
  - Time-boxed
  - Sprint goal is fixed
  - Report the velocity of the last sprint (or the minimum of previous normal sprints, if the last sprint was abnormal)
  - Scope of the sprint is selected
  - Developers self-assign tasks
  - If tasks cause delay, the scope is recalculated by looking at the velocity and remaining days. The release plan is also modified.

### Anti-patterns

An anti-pattern is a commonly occurring situation in a project that comes with negative consequences.

Common team-level anti-patterns:

- **Analysis Paralysis**: Being stuck in the specification phase.
- **Putting the Cart Before the Horse**: Doing things out of sequence.
- **Groupthink**: Following the general opinion of the group, even if individuals think differently. (Solution: lean software development)
- **Silos**: Isolated teams with a lack of context. (Solution: reduce hierarchy)
- **Vendor Lock-in**: Dependency on one particular tech with no alternative. (Solution: research before choosing)
- **Over-engineering**
- **Gold-plating**: Effort giving diminishing returns. (Solution: stop working once the product is working)
- **Viewgraph Engineering**: Developers spending more time on reports, presentations & documentation. (Solution: reduce vertical hierarchy, give freedom to prototype)
- **Fire Drill**: Chaos before the sprint ends, due to poor task distribution or last-minute change requests.
- **Heroics**: One person saves the day by doing additional unplanned work.
- **Death March**: Devs working on a project they don't believe will succeed.

Common individual-level anti-patterns:

- **Micromanagement**
- **Seagull Manager**
- **Loose Cannon**: A person making significant project decisions without discussing with others, or asserting an opinion on almost everything.
- **Intellectual Violence**: A person using advanced knowledge in an area to intimidate others. (Solution: a "there is no stupid question" policy)

### Risk Planning

Common causes of project failure:

- **Scope risk**: Expanding requirements
- **Technology risk**: A certain library may stop being supported / scaling technology
- **Customer and stakeholder risk**: Delays from the customer / contact point changes
- **Personnel risk**: Team members being unavailable / communication problems or conflict among the team

**Impact-likelihood matrix**: We should address high-impact, high-likelihood issues first.

![Three by three matrix of impact against likelihood, with high impact and high likelihood as top priority]({{ "/assets/images/notes/spm/impact-likelihood-matrix.png" | relative_url }}){: .img-fluid}

**Risk-value matrix**: The best practice is to work on high-value, high-risk features first, because high-risk features may cause the project to be cancelled.

![Three by three matrix of risk against value, with high risk and high value as top priority]({{ "/assets/images/notes/spm/risk-value-matrix.png" | relative_url }}){: .img-fluid}

**Risk management plan**:

![Example risk management plan table with risk ID, description, category, risk indicators and action plan]({{ "/assets/images/notes/spm/risk-management-plan.png" | relative_url }}){: .img-fluid}

### Reading Materials

- [Work breakdown structure](https://en.wikipedia.org/wiki/Work_breakdown_structure)
- [James Shore: The Art of Agile Development: Estimating](https://www.jamesshore.com/v2/books/aoad1/estimating)
- [INVEST in Good Stories, and SMART Tasks](https://xp123.com/invest-in-good-stories-and-smart-tasks/)
- [Separate Estimating from Committing](https://www.mountaingoatsoftware.com/blog/separate-estimating-from-committing)
- [Mike Cohn on Story Points](https://youtu.be/BAGain3T-xU)
- [Agile Development Teams: Scope and Scale with Mike Cohn](https://youtu.be/FkWglejhJZM)
- [Why I Prefer Capacity-Driven Sprint Planning](https://www.mountaingoatsoftware.com/blog/why-i-prefer-capacity-driven-sprint-planning)
- [Velocity-Driven Versus Commitment-Driven Sprint Planning](https://www.infoq.com/news/2014/11/sprint-planning/)
- [Timeboxing](https://en.wikipedia.org/wiki/Timeboxing)
- [Gantt chart](https://en.wikipedia.org/wiki/Gantt_chart)
- [Bottom-up Estimating](https://project-management-knowledge.com/definitions/b/bottom-up-estimating-technique/)
- [Analogous Estimating](https://project-management-knowledge.com/definitions/a/analogous-estimating/)
- [Program Evaluation and Review Technique (PERT)](https://www.conceptdraw.com/How-To-Guide/pert-diagram)
- [Back to Basics: Understanding task dependencies](https://learn.microsoft.com/en-us/archive/blogs/project/back-to-basics-understanding-task-dependencies)
- [Task Dependencies in Project Management](https://projectinsight.com/project-management-basics/task-dependencies)
- [Extended Guidance - Iteration Planning (Scaled Agile Framework)](https://framework.scaledagile.com/iteration-planning/)
- [Iteration Planning](http://www.extremeprogramming.org/rules/iterationplanning.html)
- [Anti-pattern](https://en.wikipedia.org/wiki/Anti-pattern)
- [Design Patterns and Refactoring](https://sourcemaking.com/design_patterns)
- [Asch Conformity Experiment](https://www.youtube.com/watch?v=FnT2FcuZaYI)
- [101 Common Causes](https://calleam.com/WTPF/?page_id=2338)

## 5. Reviews & Metrics for Software Improvements {#reviews-and-metrics}

### Building the Right Product

- **Verification**: The specified requirements work as they are intended to.
- **Validation**: Confirming that you're building the right thing for users. Means: user study, sprint review.
- **Monitoring**: Tracking, reviewing and evaluating the product and process through development.
- **Metrics**: Methods of measuring various aspects of the product, process and project.
- **Feedback**: Information or criticism that is provided to suggest improvements or to affirm that we are on the right track. Can be both qualitative and quantitative.

### Sprint Review Meeting

- All stakeholders are invited.
- Informal (no slide preparation / presentation).
- Max meeting length: 1 hour × sprint length in weeks.
- Meeting flow:
  1. Scrum master introduces the guidelines of the meeting
  2. Go over the sprint goal
  3. Product demonstration (only Done-Done features are shown)
  4. Product owner approval
  5. Stakeholder feedback

### User Study

- Measures the usability of the product:
  - User is able to perform the desired task (effectiveness)
  - User can do it in a short time (efficiency)
  - User is happy (satisfaction)
- Types: free-form user study, user shadowing, A/B testing

### Industry Practices

- **Apple**: Pixel prototyping / 10-to-3-to-1 prototyping. Initially they develop 10 pixel-perfect prototypes, then narrow down to 3 and finally 1.
- **Google**: 5-stage Design Sprint. Understand → Diverge → Decide → Prototype → Validate
- **Intuit**: Follow me home.
- **IBM**: Design Thinking. Understand → Explore → Prototype → Evaluate

### Review Techniques

1. **Software Walkthroughs**
   - Informal, minimal preparation, ensures readability and reliability of the code, shares knowledge
2. **Software Technical Review**: Three types of persons are involved
   - **Decision maker**: sets the goals for the review and determines if those goals were met.
   - **Review leader**: keeps the review orderly and on track.
   - **Recorder**: documents the issues identified over the course of the review. A recorder does not take "meeting notes" but instead makes notes about the findings of the meeting.
3. **Software Inspection**: Roles involved (stages in the diagram below)
   - The author, who created the work product being inspected.
   - The moderator, who oversees the inspection and ensures it goes smoothly (similar to the review leader in a software technical review).
   - The reader, who reads the document to the inspectors.
   - The inspectors, who point out defects in documents.
   - The recorder, who takes notes of the major findings in the meeting.
4. **Requirements Technical Review**
   - 2 stages (review, discussion)
   - Output: defects, errors or omissions
   - Finding level: major, moderate or minor concern
   - Identifies high-risk areas
   - Finds if the requirements are too rigid or too shallow
5. **Requirements Inspection**: A formal process that helps ensure that requirements are clear, consistent, and complete. Roles involved:
   - Inspectors: review the user stories.
   - Authors: those who created or helped create the user stories. Product owners, software product managers, clients, and even development team members could all be authors.

Stages of a software inspection:

![Software inspection stages: planning, overview meeting, preparation, inspection meeting, rework and follow-up, with follow-up looping back to rework]({{ "/assets/images/notes/spm/software-inspection.png" | relative_url }}){: .img-fluid}

Criteria for requirements review / inspection: ambiguity, consistency, completeness.

### Problems with Metrics

- Metrics are skipped due to:
  - Lack of industry standards
  - Lack of management knowledge
- Ineffective and misused metrics:
  - Lines of Code (LOC)
  - Quantifying everything

> "Not everything that can be counted counts, and not everything that counts can be counted." - William Bruce Cameron

### Goal, Question, Metric (GQM)

- **Motivation**: Ensuring that we use the right metrics.
- **Goal**: Improve product, processes and resources.
- **Question**: For example, how much of my code is covered by unit tests? How many defects are in my project?
- **Metric**: Subjective (product rating / code quality) or objective.

**FURPS+** helps in coming up with questions:

- **Functionality**: how well the product works, its security, or whether it meets customer needs and wants.
- **Usability**: effectiveness, aesthetics, the quality of documentation, etc.
- **Reliability**: how the system reacts to failure, the accuracy of product results, etc.
- **Performance**: how quickly the product works, throughput, memory consumption, etc.
- **Supportability**: how serviceable the product is, whether it can be configured, whether there is some means of monitoring the system, etc.
- **Plus** questions related to design constraints, implementation requirements, interface requirements, or physical requirements.

### Desirable Properties of Metrics

Terminology:

- **Measure**: A standard or unit of measurement.
- **Metric**: A combination of two or more measures that provides a meaningful result.
- **Indicator**: A measure that draws the attention of the person making the measurements.
- For example, the number of bugs fixed is a measure, bugs fixed per week is a metric, and a drop below the normal bug-fix rate is an indicator that the project may be in trouble.

Desirable properties:

1. Simple and computable
2. Intuitively persuasive
3. Objective
4. Consistent in the use of units and dimensions
5. Programming language independent
6. Provide an effective mechanism for improving software quality

### Defect Analysis

Defect analysis is a way to assess the quality of a product by analyzing the number of errors in the product.

- Types:
  - Pre-release defects (reported by testers)
  - Post-release defects (reported by users)
- **Software Barrier**: Number of defects found > number of defects fixed
- **Defect Density**: Number of defects found / 1000 lines of code

### Daily Scrum

- 15-minute time-boxed meeting, same time/place daily
- Three questions:
  - What did you accomplish yesterday?
  - What will you do today?
  - What impediments are in your way?
- Synchronization meeting (NOT a status meeting)
- Those committed to the project, like developers and the product owner, should speak, while stakeholders or others not directly involved can attend but not contribute.
- Off-topic items (feature suggestions / technical discussion) go to the "parking lot" for later.
- In XP, it's called "Daily Standup". Other terms are "Morning Roll-call" and "Daily Huddle".
- Challenges:
  - Awkward beginning (Solution: last one to arrive speaks, pass the token, round robin)
  - Exceeds the timebox (Solution: stand up instead of sitting, timer for individuals)
  - No one mentions blockers / impediments (Solution: the scrum master should mention a small blocker, so that others feel safe)

### Velocity

- Measure: story points completed per sprint
- Can be estimated or actual
- Stabilizes over time with the same team

### Release Burndown

![Release burndown chart: story points remaining per sprint, with added and removed story points and a prediction line reaching zero at sprint 7]({{ "/assets/images/notes/spm/release-burndown.png" | relative_url }}){: .img-fluid}

- Bar/line chart: total story points remaining at the beginning of the sprint vs. sprint number
- Prediction line shows expected completion
- Two ways to show changes:
  - Total work done bars (stacked)
  - Adjustable floor (extends below the x-axis)

### Iteration Burndown

![Iteration burndown chart for sprint 3: hours remaining per day compared with the ideal straight line]({{ "/assets/images/notes/spm/iteration-burndown.png" | relative_url }}){: .img-fluid}

- Tracks hours remaining vs. days within a sprint
- Updated daily (usually during the Daily Scrum)
- Uses a task board to track progress
- Warning signs:
  - **Burning up**: adding more tasks than completing
  - **Burning across**: not completing tasks (flat line)
- Task board (similar to a Kanban board):
  - Columns: To-do, In Progress, To Verify, Verifying, Done
  - User stories broken into tasks
  - Only "Done" tasks count toward burndown

### Retrospectives

- Types:
  - **Sprint retrospective**: end of each sprint (1 hour)
  - **Project retrospective / Postmortem**: end of project (3 days recommended)
- Key questions:
  1. What went well?
  2. What didn't go well?
  3. What to improve next time?
- Limitation: it may not feel emotionally / professionally safe

A project retrospective starts with a pre-work handout, followed by a 3-stage meeting:

1. **Readying Stage**
   - Build trust, set ground rules
   - Define success
   - Create safety
2. **Main Stage**
   - Create a timeline of project events
   - What worked, what was learned, what to change
3. **Final Stage**
   - Discuss sensitive topics
   - Close with hopes/wishes

Critical success factors:

- Safe environment (no blame)
- Optional participation
- Functional team culture (shared ownership)
- Outside facilitator for objectivity

### Supplementary Resources

- [How to find great participants for your user study](https://library.gv.com/how-to-find-great-participants-for-your-user-study-da20f98dad9e)
- [How Does Apple's Design Process Work?](https://www.designorate.com/how-does-apples-design-process-work/)
- [The Design Sprint (GV)](https://www.gv.com/sprint/)
- [University of Maryland software engineering paper (PDF)](https://www.cs.umd.edu/projects/SoftEng/ESEG/papers/82.78.pdf)
- [Goal Question Metric (GQM) Approach](https://onlinelibrary.wiley.com/doi/abs/10.1002/0471028959.sof142)
- [It's Not Just Standing Up: Patterns for Daily Standup Meetings](https://martinfowler.com/articles/itsNotJustStandingUp.html)
- [Daily Scrum Meeting (aka 15-minute Standup Meeting)](https://scrumtrainingseries.com/DailyScrumMeeting/DailyScrumMeeting.htm)
- [Guide to the Daily Scrum Meeting](https://www.mountaingoatsoftware.com/agile/scrum/meetings/daily-scrum)
- [Daily Scrums: Not Status Meetings for ScrumMasters](https://www.mountaingoatsoftware.com/blog/daily-scrum-not-just-for-scrummasters)
- [A Weighty Matter for the Daily Scrum](https://www.mountaingoatsoftware.com/blog/weighty-matter-daily-scrum)
- [Release Burndown Chart](https://www.mountaingoatsoftware.com/agile/scrum/scrum-tools/release-burndown)
- [Sprint Review Meeting](https://www.mountaingoatsoftware.com/agile/scrum/meetings/sprint-review-meeting)
- [Understanding the Scrum Burndown Chart](https://www.methodsandtools.com/archive/scrumburndown.php)
- [Sprint Retrospective](https://www.mountaingoatsoftware.com/agile/scrum/meetings/sprint-retrospective)
- [Effective Sprint Retrospectives](https://learn.microsoft.com/en-us/previous-versions/visualstudio/visual-studio-2013/jj620912%28v=vs.120%29?redirectedfrom=MSDN)
- [IEEE Xplore document 1032872](https://ieeexplore.ieee.org/document/1032872)
- [IEEE Xplore document 312055](https://ieeexplore.ieee.org/document/312055)
