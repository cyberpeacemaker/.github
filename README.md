# cyberpeacemaker/.github

This public repository is the personal-account home for default community health files, issue and pull request templates, and reusable GitHub Actions workflows for **cyberpeacemaker**.

`cyberpeacemaker` is a personal GitHub user account, not an organization. Files in this repository do not become an organization profile.

The community files, templates, and reusable workflows named below are the intended contents of this repository. They are added in later work. Until those files exist, GitHub has nothing of that type to inherit from here.

## SSOT map

| Location | Role |
| --- | --- |
| [`cyberpeacemaker/.github`](https://github.com/cyberpeacemaker/.github) | Single source of truth for default community health files, issue and pull request templates, and reusable CI logic. |
| Future [`cyberpeacemaker/repo-template`](https://github.com/cyberpeacemaker/repo-template) and later specialized templates | Starter files for a new repository, plus thin caller workflows only. CI logic stays in this `.github` repository. |
| [`cyberpeacemaker/cyberpeacemaker`](https://github.com/cyberpeacemaker/cyberpeacemaker) | Personal profile README shown on [github.com/cyberpeacemaker](https://github.com/cyberpeacemaker). |

Do not put a personal profile README in `.github/profile/README.md`. That path is for organization profiles.

## Default community health files

When this repository is public and contains a supported community health file, GitHub uses that file for any repository owned by this account that does not already have its own file of the same type.

That inheritance applies to every owned repository that lacks its own file, including private work repositories and owned forks. This `.github` repository must stay public. A private `.github` repository cannot supply defaults.

A destination repository's own file wins. If a destination repository defines valid issue templates or an issue template config, none of the default issue templates from this repository apply.

Supported default files include `CODE_OF_CONDUCT.md`, `CONTRIBUTING.md`, `SECURITY.md`, `SUPPORT.md`, and issue and pull request templates. Later phases of this repository add those files.

## What is not inherited

These files in this repository apply only here. GitHub does not copy them into other repositories as account defaults:

- `LICENSE`. Each repository that should show a license must contain its own license file.
- Workflows. Reusable workflows in this repository are callable. They do not auto-run on other repositories.
- `dependabot.yml`
- `CODEOWNERS`
- The personal profile README, which lives in `cyberpeacemaker/cyberpeacemaker`

The MIT `LICENSE` in this repository licenses this repository only.

## Reusable workflows

Reusable workflow logic belongs in `.github/workflows` in this repository. Other repositories call those workflows; they do not copy the CI logic.

A caller in another repository uses a path such as `cyberpeacemaker/.github/.github/workflows/<file>.yml@main`. Changing a reusable workflow on `main` updates callers pinned to `@main`.

## Later templates

One general GitHub template repository is the first starter. Later specialized templates are allowed, for example learning notes, small apps, or CTF.

Rule for adding a later template:

1. Create a new GitHub template repository.
2. Put starter files for that project type in the template.
3. Add the same thin caller workflows that point at the reusable workflows in this `.github` repository.
4. Keep CI logic in this `.github` repository. Do not copy that logic into the template.

## Working plan

[`ROADMAP.md`](ROADMAP.md) is a working plan for building this repository. It is not a community health default.
