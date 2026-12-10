<!-- Repo instructions for coding agents: where things are and how to land changes. -->

- Use `FILE-MAP.md` to locate files (grep it, do not read it whole). Generated and CI-gated.
- Vocabulary is `CONTEXT.md`; read the ADRs (`docs/adr/`) for the area you touch; flag conflicts.
- Issues live in GitHub Issues (`gh`); triage labels are in `docs/agents/triage-labels.md`.
- Land one PR at a time: rebase, regenerate FILE-MAP, push with `--force-with-lease`, wait for CI, squash.
- New-branch agents start from `origin/main`; never `-B` an existing PR branch.
- Start a second agent on a file only after the first one's PR has merged.
- Check Requires-Python (CI 3.14) before merging pip bumps.
