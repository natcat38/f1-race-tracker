# Roadmap — f1-race-tracker

**Current stage: Review**
**Next up:** accept or reject ADR-0010 (Proposed); finish Review with the `/simplify` pass, then Ship's `/repo-review`; then pick the next feature cycle from Define.

Lifecycle: Define → Plan → Build → Verify → Review → Ship.
Agents: read this file at session start, state the current stage and next unchecked item before any other work, and update this file (checkboxes + Current stage + Next up) before ending. Product and design decisions belong to the user — elicit them with questions, never decide for them.

## Stages

- [x] 1 · Define — `docs/F1_Race_Tracker_Product_Scope.md`
  Exit: user has signed off the product scope. Skills: superpowers:brainstorming, grill-with-docs, feature-scope-docs.
- [x] 2 · Plan — `docs/F1_Race_Tracker_Tech_Scope.md`, `docs/adr/`, `docs/Design_Direction.md`
  Exit: numbered vertical slices exist and the user approves. Skills: superpowers:writing-plans, to-issues, hallmark (design direction).
- [x] 3 · Build — all vertical slices
  Exit: all slices to the cut line done, CI green. Skills: tdd, ponytail.
- [x] 4 · Verify — run through the docker-compose and Pages demos; the live F1TV lane still needs a real race weekend
  Exit: no known broken flows. Skills: run, webapp-testing, diagnose.
- [ ] 5 · Review
  Exit: findings addressed or explicitly waived. Skills: code-review, simplify, web-design-guidelines.
  - [ ] `/simplify` pass
- [ ] 6 · Ship — README and Pages demo done
  Exit: /repo-review comes back clean. Skills: repo-review.
  - [ ] API docs/Swagger, if applicable
  - [ ] Final pass with `/repo-review`

## House rules

- Docs before code; scope doc changes are cheaper than code changes.
- Enforcement lives in the backend; the UI mirrors it.
- One well-finished project beats three tutorial follow-alongs.
- If a stage feels like ceremony for a tiny project, shrink the doc to a few sentences — but never skip the stage.
