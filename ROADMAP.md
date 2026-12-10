# Roadmap — f1-race-tracker

**Current stage: Review**
**Next up:** accept or reject ADR-0010 (Proposed); finish Review with the `/simplify` pass, then Ship's `/repo-review`; then pick the next feature cycle from Define.

Lifecycle: Define → Plan → Build → Verify → Review → Ship.
Agents: read this file at session start, state the current stage and next unchecked item before any other work, and update this file (checkboxes + Current stage + Next up) before ending. Product and design decisions belong to the user — elicit them with questions, never decide for them.

## Stages

- [x] 1 · Define — `docs/F1_Race_Tracker_Product_Scope.md`
- [x] 2 · Plan — `docs/F1_Race_Tracker_Tech_Scope.md`, `docs/adr/`, `docs/Design_Direction.md`
- [x] 3 · Build — all vertical slices
- [x] 4 · Verify — run through the docker-compose and Pages demos; the live F1TV lane still needs a real race weekend
- [ ] 5 · Review
  - [ ] `/simplify` pass
- [ ] 6 · Ship — README and Pages demo done
  - [ ] Final pass with `/repo-review`

## House rules

- Docs before code; scope doc changes are cheaper than code changes.
- Enforcement lives in the backend; the UI mirrors it.
- One well-finished project beats three tutorial follow-alongs.
- If a stage feels like ceremony for a tiny project, shrink the doc to a few sentences — but never skip the stage.
