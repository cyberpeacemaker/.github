# .github

Default community health files and issue/PR templates for the personal GitHub account [cyberpeacemaker](https://github.com/cyberpeacemaker).

GitHub uses these files as fallbacks for repositories owned by this account when a repository does not define its own file of the same type. Defaults are not copied into other repositories.

## Repository status

- Repository name: `.github`
- Visibility: public (required for default community health files)
- Default branch: `main`
- Account type: personal user, not an organization
- Organization-only files such as `profile/README.md`, `workflow-templates/`, and `agents/` are not used here
- Personal profile README lives in [cyberpeacemaker/cyberpeacemaker](https://github.com/cyberpeacemaker/cyberpeacemaker)

## Files in this repository

| File | Purpose |
| --- | --- |
| [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md) | Participation standards |
| [CONTRIBUTING.md](CONTRIBUTING.md) | How to open issues and pull requests |
| [SECURITY.md](SECURITY.md) | How to report a vulnerability |
| [SUPPORT.md](SUPPORT.md) | Where to get help |
| [.github/ISSUE_TEMPLATE/](.github/ISSUE_TEMPLATE/) | Default bug report and feature request forms |
| [.github/PULL_REQUEST_TEMPLATE.md](.github/PULL_REQUEST_TEMPLATE.md) | Default pull request description |

## How defaults apply

GitHub looks for a matching file in the target repository first, in this order:

1. `.github/`
2. Repository root
3. `docs/`

If the target repository has no file of that type, GitHub uses the default from this repository.

If a repository defines its own `.github/ISSUE_TEMPLATE` folder, none of the default issue templates from this repository are used.

Defaults can apply to private repositories owned by this account. Issue and pull request templates have little effect on repositories with issues or pull requests disabled.

Workflows, `CODEOWNERS`, and `dependabot.yml` in this repository do not configure other repositories.

## License

[LICENSE](LICENSE) applies only to `cyberpeacemaker/.github`. GitHub does not support a default license file. Each repository needs its own license if one should apply.
