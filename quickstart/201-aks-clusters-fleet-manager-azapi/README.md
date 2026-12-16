# Azure Kubernetes Fleet Manager - Terraform Sample

This Terraform sample demonstrates how to use the AzAPI provider to manage Azure Kubernetes Fleet Manager resources, including Fleet, member clusters, update strategies, update runs, and auto-upgrade profiles.

Fleet members use an `env` label instead of an update group: the first member is labeled `staging`, and the other two are labeled `production`. The update strategy selects members using those labels.

## Terraform resource types

- [random_string](https://registry.terraform.io/providers/hashicorp/random/latest/docs/resources/string)
- [azurerm_resource_group](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/resource_group)
- [azurerm_kubernetes_cluster](https://registry.terraform.io/providers/hashicorp/azurerm/latest/docs/resources/kubernetes_cluster)
- [azapi_resource](https://registry.terraform.io/providers/Azure/azapi/latest/docs/resources/azapi_resource)
   - Microsoft.ContainerService/fleets
   - Microsoft.ContainerService/fleets/members
   - Microsoft.ContainerService/fleets/updateStrategies
   - Microsoft.ContainerService/fleets/updateRuns
   - Microsoft.ContainerService/fleets/autoUpgradeProfiles

## Variables

| Name | Description | Default |
|-|-|-|
| `location` | The Azure region where resources will be created | Australia East |
| `resource_group_name` | The name of the resource group | null |
| `fleet_name` | The name of the Fleet | null |
| `member_cluster_names` | Names for the member AKS clusters | [] |
| `kubernetes_versions` | Kubernetes versions for clusters (hub + members) | { member1 = "1.37", member2 = "1.36", member3 = "1.36" } |
| `node_vm_size` | VM size for AKS nodes | Standard_D2s_v3 |
| `member_node_count` | Number of nodes in each member cluster | 1 |
| `update_strategy_name` | Name of the Fleet update strategy | example-update-strategy |
| `update_run_name` | Name of the Fleet update run | example-update-run |
| `update_run_kubernetes_version` | Target Kubernetes version for the update run | 1.37 |
| `autoupgrade_profile_name` | Name of the Fleet auto-upgrade profile | example-autoupgrade-profile |
| `autoupgrade_channel` | Auto-upgrade channel (Rapid, Stable, NodeImage, TargetKubernetesVersion, SecurityPatch) | Stable |
| `tags` | Tags to apply to all resources | { Project = "Fleet-Terraform-Sample", ManagedBy = "Terraform" } |

Terraform creates the update run but does not start it. The run snapshots the strategy at creation and targets Kubernetes 1.37 by default, upgrading the control planes, node pools, and node images. Check that the target version is available in the region and is a valid upgrade for every member, and that no other update run is active. The auto-upgrade profile can also create update runs.

To start the run manually, install the Azure CLI `fleet` extension and run:

```bash
az fleet updaterun start \
  --resource-group <resource-group-name> \
  --fleet-name <fleet-name> \
  --name example-update-run
```

Use the configured `update_run_name` if it differs from the default. After the run, reconcile `kubernetes_versions` with the upgraded clusters before the next Terraform apply, since Terraform also manages their Kubernetes versions.

## Example

To see how to run this example, see [Automate upgrades of Kubernetes and node images across multiple clusters using Azure Kubernetes Fleet Manager](https://learn.microsoft.com/azure/kubernetes-fleet/update-automation?tabs=stable&pivots=terraform).