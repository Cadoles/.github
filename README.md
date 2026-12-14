# .github

Default community health files of the Cadoles GitHub organization: code of
conduct, contributing guide, security policy, issue forms and pull request
template. GitHub uses them in every Cadoles repository that does not define
its own.

![License: CC-BY-SA-4.0](https://img.shields.io/badge/license-CC--BY--SA--4.0-blue)

## Getting started

Nothing to install: GitHub applies these files to the repositories of the
organization as long as this repository is public. To check your changes,
install the dependencies and run the linters (Markdown linting needs Node.js):

```sh
pip install -r requirements.txt
make lint
```

## Usage

| File | Purpose |
|---|---|
| [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md) | Contributor Covenant 2.1, for every repository. |
| [`CONTRIBUTING.md`](CONTRIBUTING.md) | How to contribute: issues, branches, commits, pull requests. |
| [`SECURITY.md`](SECURITY.md) | How to report a vulnerability privately. |
| [`.github/ISSUE_TEMPLATE/`](.github/ISSUE_TEMPLATE/) | Bug report and feature request forms. |
| [`.github/pull_request_template.md`](.github/pull_request_template.md) | Pull request template. |
| [`.github/VULNERABILITY_REPORT.yml`](.github/VULNERABILITY_REPORT.yml) | Private vulnerability report form. |
| [`profile/README.md`](profile/README.md) | Public profile page of the organization. |

A repository that defines its own file replaces the default one. The rules
for doing so are in the
[community health rules](https://cadoles.github.io/standards/rules/community/).
Defining any issue form in a repository replaces all the default forms, so
a repository adding a form copies the default ones too.

## Contributing

See the [contributing guide](CONTRIBUTING.md). Changes here apply to the
whole organization: explain their effect in the pull request description.

## License

[CC-BY-SA-4.0](LICENSE). The code of conduct is adapted from the
[Contributor Covenant](https://www.contributor-covenant.org), version 2.1,
under CC-BY-4.0.
