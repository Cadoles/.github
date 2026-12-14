# AGENTS.md

## Project

Default community health files of the Cadoles GitHub organization. GitHub
uses them in every repository of the organization that does not define its
own. The rules behind them are the Cadoles engineering standards
(<https://cadoles.github.io/standards/>).

## Layout

- `CODE_OF_CONDUCT.md`, `CONTRIBUTING.md`, `SECURITY.md`: default files
  (COMM-001, COMM-002, COMM-003).
- `.github/ISSUE_TEMPLATE/`: default issue forms and chooser configuration
  (COMM-004).
- `.github/pull_request_template.md`: default pull request template.
- `.github/VULNERABILITY_REPORT.yml`: default private vulnerability report
  form.
- `profile/README.md`: the public profile page of the organization.
- `.yamllint.yaml`, `.markdownlint.yaml`: copies of the shared
  configurations of `Cadoles/standards` (`configs/`).

## Commands

Dependencies: `pip install -r requirements.txt`, and Node.js for `npx`.

- `make lint`: lint YAML and Markdown files.

## Conventions

- Every change here applies to the whole organization: keep the files
  generic, and consistent with the rules of `Cadoles/standards`.
- Links to the standards point to the site, with the rule anchor, for
  example `https://cadoles.github.io/standards/rules/git/#git-003`.
- Labels set by issue forms must exist in every repository; they come from
  the standard set managed by org-infra (COMM-005).

## Do not

- Edit `CODE_OF_CONDUCT.md` beyond its contact address: it is the
  unmodified Contributor Covenant 2.1.
- Edit `.yamllint.yaml` or `.markdownlint.yaml` here: change them in
  `Cadoles/standards`.
- Add a workflow expecting other repositories to inherit it: only community
  health files are inherited.
