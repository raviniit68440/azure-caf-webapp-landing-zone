# `modules/webapp/`

> **Repository:** [azure-caf-webapp-landing-zone](https://github.com/raviniit68440/azure-caf-webapp-landing-zone)

## Overview
Workload-specific Terraform child module `modules/webapp` for `azure-caf-webapp-landing-zone`.

## Contents

### Files
- **`main.tf`**: Configuration/definition file in `modules/webapp/`.
- **`outputs.tf`**: Configuration/definition file in `modules/webapp/`.
- **`variables.tf`**: Configuration/definition file in `modules/webapp/`.

### Subdirectories
_None_

## Standards & Best Practices
- **CAF Naming**: Follows `<resource_type>-<workload>-<env>-eus2-001`.
- **Security**: Validated via `tfsec` and `terraform validate` in CI/CD.
- **Multi-Environment**: Isolated state and environment-specific SKUs across `dev`, `staging`, and `prod`.
