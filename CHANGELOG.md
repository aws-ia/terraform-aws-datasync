# Changelog

## [Unreleased]

## [v0.2.0]

### Breaking

- The module now requires the AWS provider `>= 6.0.0` (was `>= 4.0.0` in v0.1.0). Callers pinned to
  AWS provider 4.x or 5.x must upgrade the provider before taking this release.

### Added

- Optional `region` attribute on `s3_locations` and `efs_locations` (AWS provider 6.x resource-level
  region support).
- AWS user agent (`provider_meta "aws"`) so API calls made by this module are attributed to it.
- `CHANGELOG.md`.

### Changed

- Repository moved to the ABP v2 layout: template CI and publication workflows, `.github/CODEOWNERS`,
  `AUTHOR_GUIDE.md`, `Makefile`, `.config/.tflint.hcl`, entrypoint helpers and pre-commit hooks. The
  ABP v1 files (`.project_automation/`, `.project_config.yml`, `.copier-answers.yml`, `.config/.tfsec*`,
  root `CODEOWNERS`) and the `version-bump` workflow are removed.
- `terraform fmt` applied to an example and the `datasync-task` submodule (whitespace only).

### Fixed

- README and pre-commit hook fixes.

## [v0.1.0]

### Added

- S3 enhanced mode (`task_mode`) for DataSync tasks.
- AWS credentials file example for the cross-account S3 example.

### Changed

- Test dependency bumps (Go modules under `test/`) and project-type updates.

## [v0.0.4]

### Fixed

- Fixes to the v0.0.3 release.

## [v0.0.3]

### Changed

- README includes the Terraform Registry module path.

## [v0.0.2]

### Fixed

- Fixes to the v0.0.1 release.

## [v0.0.1]

### Added

- First version of the AWS DataSync module, published to the Terraform Registry.
