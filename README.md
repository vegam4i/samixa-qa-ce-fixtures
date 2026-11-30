# samixa-qa-ce-fixtures

Public crafted sources for Samixa QA live-verify of Context Engine bug fixes
(CE-05, CE-14..17, SX-216, SX-227, SX-228, SX-229, SX-231, SX-232). Registered into
QA-Main by `qa/setup` as a generic_git remote and pinned by commit.

Each file is designed to reproduce the REPORTED pre-fix symptom (see unit
tests under ContextEngineAPI/tests for CE/SX IDs).

SX-227: `src/Bad/Bad.csproj` (net8.0) + `src/Bad/Thing.cs` (exactly 2×CS0246 via
undefined `MissingBaseOne` / `MissingBaseTwo`) + `src/Bad/Clean.cs` (no errors).
Requires analyzer profile default.v27 (or later) for per-file diagnostics.
