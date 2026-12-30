# cyberpeacemaker/.github

Public defaults for the personal account **cyberpeacemaker**: community health files, issue and pull request templates, and reusable GitHub Actions workflows.

This is a user account, not an organization. There is no organization profile in this repository.

## SSOT map

| Location | Role |
| --- | --- |
| [`cyberpeacemaker/.github`](https://github.com/cyberpeacemaker/.github) | Default community files, templates, and reusable CI logic. |
| Future `cyberpeacemaker/repo-template` and later specialized templates | Starter files and thin caller workflows only. CI logic stays here. |
| [`cyberpeacemaker/cyberpeacemaker`](https://github.com/cyberpeacemaker/cyberpeacemaker) | Personal profile README. Do not use `.github/profile/README.md`. |

## Inheritance

This repository must stay public. GitHub then uses a default file for any owned repository that does not already have its own file of that type, including private repositories and owned forks.

A repository's own file wins. If a repository has its own issue templates or issue template config, none of the default issue templates apply.

These are not inherited: `LICENSE`, workflows, `dependabot.yml`, `CODEOWNERS`, and the personal profile README. The MIT license here covers this repository only. Workflows in this repository are callable; they do not auto-run elsewhere. Callers use `cyberpeacemaker/.github/.github/workflows/<file>.yml@main`.

## Later templates

A later specialized template is a new GitHub template repository with starter files for that project type and the same thin callers. Do not copy CI logic into the template.

## Community defaults

Owned repositories without their own files inherit these defaults:

- [SECURITY.md](SECURITY.md)
- [CONTRIBUTING.md](CONTRIBUTING.md)
- [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md)
- [SUPPORT.md](SUPPORT.md)
- Issue templates in [`.github/ISSUE_TEMPLATE/`](.github/ISSUE_TEMPLATE/)
- [`.github/PULL_REQUEST_TEMPLATE.md`](.github/PULL_REQUEST_TEMPLATE.md)

Public contact lives in [CONTACT.md](CONTACT.md).
