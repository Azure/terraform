# Azure Kubernetes Fleet Manager Update Strategy

This template creates an Azure Kubernetes Fleet Manager and defines a reusable Fleet update strategy using the `2026-11-02-preview` API. It selects members by labels in two stages:

- The staging stage selects members labeled `env=staging`, then waits 300 seconds.
- The production stage selects members labeled `env=production` and requires approval before it starts. Its frontend and backend groups select members with `tier=frontend` and `tier=backend`, respectively, and run in parallel.

The sample doesn't create member clusters or start an update run. Join clusters to the fleet and apply the matching labels to fleet members before using the strategy. Production members must match both the stage and a group selector. See [Fleet member labels](https://learn.microsoft.com/azure/kubernetes-fleet/update-create-update-strategy#create-an-update-strategy-using-member-selectors) and [approval gates](https://learn.microsoft.com/azure/kubernetes-fleet/update-strategies-gates-approvals) for details.

The strategy resource has changed from AzureRM to AzAPI. If you previously deployed this sample, migrate the existing strategy in Terraform state to the AzAPI resource before applying; otherwise Terraform may attempt to replace it.

## Terraform resource types

- [random_string](https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/string)
- [azurerm_resource_group](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/resource_group)
- [azurerm_kubernetes_fleet_manager](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/kubernetes_fleet_manager)
- [azapi_resource](https://registry.terraform.io/providers/Azure/azapi/latest/docs/resources/resource)

## Variables

| Name | Description | Default |
|-|-|-|
| `location` | Azure region where the resource group and Fleet Manager are created. | `eastus` |
| `resource_group_name` | Name of the resource group. If null, a unique name is generated. | `null` |
| `fleet_name` | Name of the Azure Kubernetes Fleet Manager. If null, a unique name is generated. | `null` |
| `update_strategy_name` | Name of the Fleet update strategy. | `example-update-strategy` |
| `tags` | Tags to apply to created resources. | `{ environment = "demo", managed_by = "terraform" }` |

## Example

To run this example, review `terraform.tfvars.example`, then run:

```bash
terraform init
terraform plan
terraform apply
```
