# Hubless Azure Kubernetes Fleet Manager (Fleet)

This template deploys a fleet without a hub cluster using the AzAPI `2026-11-02-preview` API.

If you previously deployed this sample with AzureRM, migrate the existing fleet in Terraform state to the AzAPI resource before applying; otherwise Terraform may attempt to replace it.

## Terraform resource types
 
- [random_pet](https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/pet)
- [random_string](https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/string)
- [azurerm_resource_group](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/resource_group)
- [azapi_resource](https://registry.terraform.io/providers/Azure/azapi/latest/docs/resources/resource)
 
## Variables
 
| Name | Description | Default |
|-|-|-|
| `resource_group_name_prefix` | Prefix of the resource group name that's combined with a random ID so name is unique in your Azure subscription. | rg |
| `resource_group_location` | Location of the resource group. | eastus |
| `fleet_name` | Name of the fleet resource. If left blank, this value is randomly generated. | "" |