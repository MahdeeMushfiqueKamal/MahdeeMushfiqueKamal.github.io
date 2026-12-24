---
layout: post
title: Case Study on Linear
categories: product-management
excerpt: What I learnt about Linear from a case study, a podcast and a talk, covering their product approach, the sync engine behind their speed, how they run the team, and their business philosophy.
image: assets/images/notes/linear/linear-banner.jpg
---

I recently watched a case study, a podcast and a talk on the tool 'Linear'. Here is what I have learnt:

## The Product Learnings

- Jira / Atlassian had a monopoly. So, Linear addressed the shortcomings of Jira: speed and quality. Learning: you should still look for PMF even in mature markets.
- TG: While Jira targeted enterprise companies, Linear targeted startups. They focused on the individual contributor over the middle manager.
- Refine before scaling: Initially, they invited around 10 new users per week, then talked to the users and fixed bugs / shipped features based on user feedback. They didn't try to capture the whole market at once.
- Product built for humans: Instead of relying on dashboard metrics to find features, they talked with users and prioritized user needs. Linear doesn't have any metric-based goals or A/B testing. Instead, they depend on customer empathy & intuition.

## The Tech Learnings

- Tech stack: Kubernetes and Google Cloud Platform, Node.js/TypeScript, GraphQL, Cloud SQL for PostgreSQL.
- Sync Engine: In the initial version, Linear downloaded everything to local storage: every issue, status and comment. They used the MobX dependency, which uses the observer design pattern. The frontend keeps track of state changes and sends a request to the backend once a state changes (using a DB transaction via GraphQL). It also keeps a WebSocket open to receive incoming changes. From the UI's POV, a local change and a BE change are identical; that's why it's fast. No loading, no spinners, no waiting. As the backend doesn't need to update everything, it also reduces server cost.
- Sync Engine V2: Later, they first downloaded the skeleton and then lazy-loaded the full issue details.
- The Sync Engine took >6 months to build and needed dedicated engineers, including a founder. It made sense for Linear as it gave them an edge over Jira, but it might not be a good design for every application.
- Linear has a 7-day SLA for bug fixes (internally one day). This means prioritizing correctness over new features.
- Product rollout: They use feature flags to roll out new features to requesting clients / beta users.

## The Management Learnings

- Linear has only one dedicated product manager (Head of Product). They empower engineers and designers to take more ownership of the product life cycle.
- They give candidates a 2-5 day paid trial on the actual product before hiring.
- They don't over-hire, and they hire people who have the right philosophy and show craft and care.
- They don't have any rigid teams. For each feature, they assemble a cross-functional team and disassemble it once it's done.
- The Linear Method for product development:
  1. n-week cycles instead of sprints (cycles are less rigid and can have a cooldown period in between)

## The Business Learnings

- Negative burn rate: cash-flow positive since 2021 (2 years since inception).
- They deliberately avoided aggressive venture capital investment and hiring before the product felt right (i.e. avoided the Uber/Airbnb-style hypergrowth).
- They have more cash in the bank than they've ever raised.

## References

- <https://youtu.be/pRf8_40EDtM>
- <https://linear.app/method>
- <https://youtu.be/4muxFVZ4XfM>
- <https://www.youtube.com/live/WxK11RsLqp4?t=2187>
