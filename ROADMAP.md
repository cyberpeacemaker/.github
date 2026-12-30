# Roadmap

## Standing rule

Execute only the current phase and update this file before stopping.

Commit and push only if the user confirms that persist step. The same rule applies to later phases, including pushes to other repositories.

## Goal

I want the personal `cyberpeacemaker/.github` repo to be the single source of truth for default community health files, issue and pull request templates, and reusable GitHub Actions workflows. I also want one general GitHub template repository whose thin caller workflows point at those reusable workflows, a documented slot for later specialized templates, and a refreshed personal profile README in `cyberpeacemaker/cyberpeacemaker`. Community files are English.

When this roadmap is finished, repos without their own community files show the defaults from `.github`. New repos created from the general template can run CI by calling reusable workflows in `.github`. Changing a reusable workflow on `main` updates callers pinned to `@main`. The `.github` README names the rule for adding later templates: starter files and thin callers only; CI logic stays in `.github`. [github.com/cyberpeacemaker](https://github.com/cyberpeacemaker) shows the updated profile README.

## Overview

Seven phases, one session each. Phase 1 corrects this repo's README and GitHub description for a personal account. Later phases add community defaults, issue and pull request templates, reusable workflows, one general template repo, a profile README refresh, and inheritance checks. Each GitHub-facing phase leaves its changes on the remote default branch so the next session can verify live GitHub behavior.

## Current status

- **Current phase:** `P3`
- **Overall:** P1 and P2 are done. P3 is in progress: default issue and pull request templates are on `roadmap/dotgithub-ssot` and still need to land on `origin/main`.
- **Last updated:** 2026-12-30 — kept public bug and feature forms, and moved epic/story/task tracking to issue types, sub-issues, and the later skill.
- **Workspace:** Public `cyberpeacemaker/.github`. Local clone is `C:\Users\ydnaa\Documents\Github\.github`. Working branch is `roadmap/dotgithub-ssot`. Default community files remain on `origin/main`. Local P3 files are `.github/ISSUE_TEMPLATE/bug_report.yml`, `.github/ISSUE_TEMPLATE/feature_request.yml`, `.github/ISSUE_TEMPLATE/config.yml`, and `.github/PULL_REQUEST_TEMPLATE.md`. Those templates set no labels. `CONTRIBUTING.md` points at the bug and feature templates. The public README stays short and does not mention `ROADMAP.md`. Public contact lives in `CONTACT.md`. Private vulnerability reporting is enabled on `.github`. The live GitHub description is `Personal-account home for default community files, issue/PR templates, and reusable workflows.` The repo is still public. The account is a personal user. The profile README already lives in `cyberpeacemaker/cyberpeacemaker`. No GitHub template repository exists. Reusable workflows are not added yet. The issue-driven agent skill is a separate later session and is not stored in this repo.
- **Branch:** `roadmap/dotgithub-ssot`
- **Phase count:** 7. Within the usual 3 to 7 range.
- **If a different count is used:** Seven phases because the template repo and profile README live outside this workspace.

## Phase list

| Id | Title | Status |
| --- | --- | --- |
| P1 | Foundation of cyberpeacemaker/.github | done |
| P2 | Default community health files | done |
| P3 | Issue and PR templates | in_progress |
| P4 | Reusable workflow SSOT | pending |
| P5 | One general GitHub template repository | pending |
| P6 | Profile README refresh | pending |
| P7 | Verify inheritance and document adoption | pending |

## Phases

### P1 — Foundation of cyberpeacemaker/.github

- **Status:** done
- **Objective:** This repo describes a personal-account `.github` SSOT accurately, stays public, and records how templates and the profile repo fit around it.
- **In scope:**
  - Rewrite `README.md` for a personal account: defaults, templates, reusable workflows, inheritance blast radius, and what is not inherited.
  - Update the GitHub repository description so it no longer claims an organization profile.
  - Keep the MIT `LICENSE` as this repo's license only.
  - Document the SSOT map: `.github` vs template repos vs `cyberpeacemaker/cyberpeacemaker`.
  - Record that later specialized templates are allowed, and that they copy starters plus thin callers only.
  - Keep `.github` public.
- **Out of scope:**
  - Adding community health files, issue templates, or workflows.
  - Creating `repo-template` or editing the profile README.
  - Putting a personal profile README in `.github/profile/README.md`.
- **Done when:**
  - The README and GitHub description are accurate for a personal account.
  - The README documents the SSOT map and the later-template rule.
  - The repo is still public.
  - Those changes are on `origin/main`.
  - This phase is marked `done` in the phase list and in this section.
- **Context the next agent needs:**
  - Account login is `cyberpeacemaker`, a personal user, not an organization.
  - Remote is `https://github.com/cyberpeacemaker/.github`.
  - Local clone is `C:\Users\ydnaa\Documents\Github\.github`.
  - P1 finished on 2026-12-30. README rewrite landed in commit `8cf9b5b` on `origin/main`. Live GitHub description is `Personal-account home for default community files, issue/PR templates, and reusable workflows.` Visibility remains PUBLIC.
  - `LICENSE` was left unchanged and applies only to this repo.
  - `LICENSE`, workflows, `dependabot.yml`, and `CODEOWNERS` in this repo are not account defaults.
  - Default community files apply to every owned repo that lacks its own file, including private work repos and owned forks.
  - Workflows in this repo are callable SSOT. They do not auto-run on other repos.
  - After P1, the user asked to keep the public README short. `ROADMAP.md` is a working plan for building this repo and must not be mentioned in `README.md`.
  - Remaining work if this phase stops `in_progress`: none.

### P2 — Default community health files

- **Status:** done
- **Objective:** Owned repos without their own community files can inherit English SECURITY, CONTRIBUTING, CODE_OF_CONDUCT, and SUPPORT defaults from this repo.
- **In scope:**
  - Add `SECURITY.md`, `CONTRIBUTING.md`, `CODE_OF_CONDUCT.md`, and `SUPPORT.md` in English, in a GitHub-supported location.
  - Use Contributor Covenant for `CODE_OF_CONDUCT.md`, with enforcement contact `a47u0905@gmail.com`.
  - Write one static `SECURITY.md` that covers both destination types: use GitHub private vulnerability reporting when that public repo has it enabled, and use `a47u0905@gmail.com` when private reporting is unavailable, including on private repos.
  - Enable private vulnerability reporting on `.github` only.
  - List the four files in `README.md`. Keep that README concise. Do not mention `ROADMAP.md` in it.
- **Out of scope:**
  - `FUNDING.yml`, Discussions, `ACCESSIBILITY.md`, and `VULNERABILITY_REPORT.yml`.
  - Issue and pull request templates.
  - Inventing a new contact address.
  - Enabling private vulnerability reporting on other public repos.
- **Done when:**
  - The four files exist in a GitHub-supported location and are on `origin/main`.
  - `SECURITY.md` documents both the private-reporting path and the email path.
  - Private vulnerability reporting is enabled on `.github`.
  - `README.md` lists them.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - P2 finished on 2026-12-30. Community files landed in commit `e2d30c9` on `origin/main`.
  - The four files are at the repository root: `SECURITY.md`, `CONTRIBUTING.md`, `CODE_OF_CONDUCT.md`, and `SUPPORT.md`.
  - `CODE_OF_CONDUCT.md` is Contributor Covenant 2.1. Enforcement points at `CONTACT.md`.
  - Public contact SSOT is `CONTACT.md`. The address came from the GitHub public profile email for `cyberpeacemaker`, currently `a47u0905@gmail.com`. `SECURITY.md`, `SUPPORT.md`, and `CODE_OF_CONDUCT.md` link to `https://github.com/cyberpeacemaker/.github/blob/main/CONTACT.md` so inherited copies still resolve. `CONTACT.md` itself is not a GitHub community health file and is not inherited.
  - Refresh `CONTACT.md` from the GitHub public profile with `scripts/update-contact-md-from-github-profile.ps1`. Other community files do not need rewriting after that refresh. A GitHub Action was not added.
  - `SECURITY.md` documents both private vulnerability reporting and the email path, and states that private reporting is not enabled on every repository.
  - Private vulnerability reporting is enabled on `.github` only.
  - `README.md` lists the four community files and `CONTACT.md`. It stays concise and does not mention `ROADMAP.md`.
  - GitHub community profile shows Contributor Covenant and `CONTRIBUTING.md`.
  - Remaining work if this phase stops `in_progress`: none.

### P3 — Issue and PR templates

- **Status:** in_progress
- **Objective:** Owned repos without their own templates inherit default bug, feature, and pull request templates from this repo.
- **In scope:**
  - Add a bug report template, a feature request template, and `.github/ISSUE_TEMPLATE/config.yml`.
  - Add `.github/PULL_REQUEST_TEMPLATE.md` with a `Closes #` line and a short checklist.
  - Prefer templates with no labels. If a label is set, use only default labels `bug` and `enhancement`.
  - Keep `CONTRIBUTING.md`, `SUPPORT.md`, and `README.md` as short human docs that point at the templates. Do not add an agent SOP to this repo.
- **Out of scope:**
  - Custom labels that destination repos may not have.
  - Discussion category forms.
  - Copying these templates into other repos.
  - Creating the issue-driven agent skill.
- **Done when:**
  - The issue templates, config, and pull request template are on `origin/main`.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - P2 is done. Keep the public README concise. Do not mention `ROADMAP.md` in `README.md`.
  - Default community files are at the repository root. Public contact SSOT is `CONTACT.md`.
  - If a destination repo defines its own valid issue templates or issue template config, none of the default issue templates apply.
  - If an issue template sets a label, that label must exist in this `.github` repo and in destination repos. Default labels `bug` and `enhancement` already exist here.
  - `blog` already has `.github/PULL_REQUEST_TEMPLATE.md`, so it will keep its own pull request template.
  - Local P3 files use GitHub issue forms with no labels: `.github/ISSUE_TEMPLATE/bug_report.yml`, `.github/ISSUE_TEMPLATE/feature_request.yml`, `.github/ISSUE_TEMPLATE/config.yml`, and `.github/PULL_REQUEST_TEMPLATE.md`.
  - The user chose a split: this repo holds public GitHub resources; a later personal skill will hold the issue-driven agent SOP and should reference these templates instead of copying them.
  - Public forms are for outsiders: bug reports and feature requests. Internal tracking uses GitHub issue types Task, Bug, and Feature, plus sub-issues for epic/story/task scope.
  - Issues can stay brief. High-level context is optional help so someone else can catch up. The detailed plan can stay local. User-story wording is a description style, not an issue type.
  - `CONTRIBUTING.md` points at the templates. The bug checklist lives only in `bug_report.yml`.
  - `config.yml` keeps blank issues enabled and adds contact links to the default `SECURITY.md`, `SUPPORT.md`, and `CODE_OF_CONDUCT.md`.
  - GitHub uses issue and pull request templates from the default branch only.
  - Remaining work if this phase stops `in_progress`: land the P3 files on `origin/main`, verify they are on the remote default branch, then mark this phase `done`.

### P4 — Reusable workflow SSOT

- **Status:** pending
- **Objective:** Python and Node CI logic lives in reusable workflows in this repo, with thin local callers that prove both a real run and a skip-if-absent path.
- **In scope:**
  - Add `.github/workflows/python-ci.yml` and `.github/workflows/node-ci.yml` with `on: workflow_call`.
  - Put install and test defaults in the reusable workflows. Optional `with:` overrides only.
  - Treat Python as present when `pyproject.toml`, `requirements.txt`, `setup.py`, or `setup.cfg` exists. Treat Node as present when `package.json` exists. If the matching language files are absent, succeed with a skip message.
  - Add tiny fixtures so this repo can prove a real Python run and a real Node run.
  - Prove skip-if-absent with a named path: a `working-directory` or fixture-path input, a second caller aimed at an empty directory, or a `workflow_dispatch` input. Record the chosen path in this file.
  - Set least-privilege `permissions` on both the reusable workflows and the local callers.
  - Same-repo proof may use `$/.github/workflows/<file>.yml`.
- **Out of scope:**
  - Creating `repo-template`.
  - Rewriting specialized CI in existing project repos.
  - Requiring callers to pass install or test commands.
- **Done when:**
  - Both reusable workflows and fixture callers are on `origin/main`.
  - A GitHub Actions run on this repo succeeds for a real Python run, a real Node run, and a skip-if-absent path.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - Cross-repo callers later use `cyberpeacemaker/.github/.github/workflows/<file>.yml@main`.
  - Caller pin is `@main` for personal immediate sync. Optional tags remain a later choice.
  - If a caller job omits `permissions`, the called workflow gets the caller default `GITHUB_TOKEN` rights.
  - Remaining work if this phase stops `in_progress`.

### P5 — One general GitHub template repository

- **Status:** pending
- **Objective:** One public general template repo exists, copies thin callers, and can generate a repo whose CI starts by calling this `.github` SSOT.
- **In scope:**
  - Create public `cyberpeacemaker/repo-template`.
  - Include README, MIT `LICENSE`, and thin callers for `python-ci` and `node-ci` with least-privilege `permissions`.
  - Mark the repository as a template.
  - Keep unmatched CI skipping so Python, Node, and HTML/static starters stay green.
  - In this repo's README, keep the later-template rule concise: starter files and thin callers only; CI logic stays in `.github`. Do not mention `ROADMAP.md`.
  - Generate `repo-template-check`, confirm a GitHub Actions run completes successfully, then delete that check repo unless the user asks to keep it.
- **Out of scope:**
  - Copying community health files into the template.
  - Creating extra specialized templates.
  - Depending on `workflow-templates/`.
- **Done when:**
  - `repo-template` is a public template on GitHub.
  - A generated check repo completes a successful Actions run by calling the reusable workflows. Skip-if-absent success is enough when the check repo has no Python or Node files.
  - The check repo is deleted unless the user asked to keep it.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - No GitHub template repository exists yet. `agent-template` is a fork of agent rules, not a starter template.
  - Generated repos do not inherit this repo's MIT license. The template includes its own MIT `LICENSE`.
  - Community health files inherit from `.github` when the generated repo has none of its own.
  - Later templates must call the same reusable workflows and must not copy CI logic.
  - This phase creates and pushes another repository. Confirm commit and push with the user first.
  - Remaining work if this phase stops `in_progress`.

### P6 — Profile README refresh

- **Status:** pending
- **Objective:** The personal GitHub profile shows a coherent README from `cyberpeacemaker/cyberpeacemaker`.
- **In scope:**
  - Work in the existing clone at `C:\Users\ydnaa\Documents\Github\cyberpeacemaker`.
  - Keep the current visual identity.
  - Fix stale or incomplete sections, the `Pesonal Website` typo, leftover draft files that leak onto the public profile, and broken links such as the `git.io` typing SVG.
- **Out of scope:**
  - Moving the profile README into `.github`.
  - A full visual redesign unless the user asks for one.
  - Editing `cyberpeacemaker.github.io` or `inf-resume` unless a broken profile link requires a note.
- **Done when:**
  - The updated README is on that repo's remote default branch.
  - [github.com/cyberpeacemaker](https://github.com/cyberpeacemaker) shows it.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - Personal profile README lives in the public repo whose name matches the username.
  - `.github/profile/README.md` is organization-only and must not be used here.
  - Local profile clone: `C:\Users\ydnaa\Documents\Github\cyberpeacemaker`.
  - This phase pushes a different repository. Confirm commit and push with the user first.
  - Remaining work if this phase stops `in_progress`.

### P7 — Verify inheritance and document adoption

- **Status:** pending
- **Objective:** Live GitHub checks show that defaults, templates, and reusable-workflow callers work, and the README records how to adopt them later.
- **In scope:**
  - While signed in, on a repo with no local community files, such as `inf-resume` or `sn-books`, confirm default SECURITY, CONTRIBUTING, and issue and pull request templates appear. Use Community standards or the new-issue and new-pull-request forms.
  - Record known overrides, such as `blog` already having `.github/PULL_REQUEST_TEMPLATE.md`.
  - Confirm a template-generated repo's callers resolve to the reusable workflows.
  - Document how existing repos can add thin callers later. Keep README additions concise. Do not mention `ROADMAP.md` in `README.md`.
  - Document how a later specialized template should be added: new GitHub template repo, starter files for that project type, same thin callers pointing at `.github` reusable workflows.
- **Out of scope:**
  - Mass update of existing private or public repos.
  - Rewriting specialized CI in research repos such as `inf-dns-burst-malcolm` or `inf-gemini-deep-research-crawler`.
  - Creating extra specialized templates.
- **Done when:**
  - The live inheritance and caller checks have been run and recorded.
  - Verification notes are in the `.github` README on `origin/main`. Those notes stay concise and do not mention `ROADMAP.md`.
  - This roadmap is marked complete.
  - This phase is marked `done`.
- **Context the next agent needs:**
  - Inheritance and profile display require files on the public default branch.
  - If a destination repo has any issue template config, none of the default issue templates apply.
  - Logged-out GitHub pages can hide new-issue and new-pull-request forms behind a sign-in wall.
  - Owned forks inherit defaults unless they already ship their own files.
  - `@main` updates every caller at once. Document optional tags if a later repo needs stability.
  - Remaining work if this phase stops `in_progress`.

## Notes

- `workflow-templates/` stays optional because official docs describe it as an organization feature.
- Local clone path is `C:\Users\ydnaa\Documents\Github\.github`. The earlier nested clone is gone.
- Multiple GitHub template repos are a later growth path after the general template works.
- `ROADMAP.md` is a working plan used to build this repo. It is not part of the public README, and later phases must not add it there.
- The public `README.md` should stay short: SSOT map, inheritance, what is not inherited, the later-template rule, and the community defaults list.
- Issue-driven agent planning belongs in a separate skill. This repo provides public bug and feature templates, the pull request template, and short human docs those workflows can use.
- Public contact SSOT is `CONTACT.md`. Community files link to it. Refresh it from the GitHub public profile with `scripts/update-contact-md-from-github-profile.ps1`.

## Starter prompt

Copy this into the next session. Replace the goal and phase id. Do not paste the full phase brief here.

```
Read ROADMAP.md. Goal: personal cyberpeacemaker/.github SSOT for community defaults, templates, and reusable workflows, plus one general template repo and a profile README refresh. Current phase: P3. Stay on the recorded branch. Execute only that phase, then update ROADMAP.md and commit before stopping.
```

When a later session continues, rewrite only the phase id (and the goal if the user changed it):

```
Read ROADMAP.md. Goal: personal cyberpeacemaker/.github SSOT for community defaults, templates, and reusable workflows, plus one general template repo and a profile README refresh. Current phase: P3. Stay on the recorded branch. Execute only that phase, then update ROADMAP.md and commit before stopping.
```
