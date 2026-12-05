# Azure Infrastructure

Infrastructure-as-code project managed with Terraform.

## Repository layout

- `infra/` — Terraform configuration and provider settings.
- `.github/workflows/` — CI workflows for Terraform plans and deployments.

Terraform uses the `aaranengineering` Terraform Cloud organization and the
`Azure-Infrastructure` workspace. The current configuration includes the GitHub
provider; Azure resources can be added as the infrastructure is developed.

## Workflows

- Pull requests run a Terraform plan.
- Pushes to `main` affecting `infra/` or `modules/` run the deployment workflow.

The workflows use shared definitions from `aaranengineering/.github` and require
the configured Terraform Cloud and GitHub App secrets.
