locals {
  fleet_name = coalesce(var.fleet_name, "fleet-example-${random_string.suffix.result}")
}

# Fleet Resource
resource "azapi_resource" "fleet" {
  type      = "Microsoft.ContainerService/fleets@2026-11-02-preview"
  name      = local.fleet_name
  location  = azurerm_resource_group.fleet_rg.location
  parent_id = azurerm_resource_group.fleet_rg.id

  body = {
    properties = {
      hubProfile = {
        dnsPrefix = local.fleet_name
      }
    }
  }

  identity {
    type = "SystemAssigned"
  }

  tags = var.tags

  depends_on = [azurerm_resource_group.fleet_rg]
}

# Fleet Memberships
resource "azapi_resource" "fleet_members" {
  count = 3

  type      = "Microsoft.ContainerService/fleets/members@2026-11-02-preview"
  name      = "member-${count.index + 1}"
  parent_id = azapi_resource.fleet.id

  body = {
    properties = {
      clusterResourceId = azurerm_kubernetes_cluster.member_clusters[count.index].id
      labels = {
        env = count.index == 0 ? "staging" : "production"
      }
    }
  }

  depends_on = [
    azapi_resource.fleet,
    azurerm_kubernetes_cluster.member_clusters
  ]
}

# Fleet Update Strategy
resource "azapi_resource" "update_strategy" {
  type      = "Microsoft.ContainerService/fleets/updateStrategies@2026-11-02-preview"
  name      = var.update_strategy_name
  parent_id = azapi_resource.fleet.id

  body = {
    properties = {
      strategy = {
        stages = [
          {
            name = "stage-1-staging"
            groups = [
              {
                name = "staging"
                memberSelector = {
                  byLabel = "env=staging"
                }
              }
            ]
            afterStageWaitInSeconds = 1800 # 30 minutes wait
          },
          {
            name = "stage-2-production"
            groups = [
              {
                name = "production"
                memberSelector = {
                  byLabel = "env=production"
                }
              }
            ]
          }
        ]
      }
    }
  }

  depends_on = [azapi_resource.fleet_members]
}

# Fleet Update Run
resource "azapi_resource" "update_run" {
  type      = "Microsoft.ContainerService/fleets/updateRuns@2026-11-02-preview"
  name      = var.update_run_name
  parent_id = azapi_resource.fleet.id

  body = {
    properties = {
      updateStrategyId = azapi_resource.update_strategy.id
      managedClusterUpdate = {
        upgrade = {
          type              = "Full"
          kubernetesVersion = var.update_run_kubernetes_version
        }
        nodeImageSelection = {
          type = "Consistent"
        }
      }
    }
  }
}

# Fleet Auto-Upgrade Profile
resource "azapi_resource" "autoupgrade_profile" {
  type      = "Microsoft.ContainerService/fleets/autoUpgradeProfiles@2026-11-02-preview"
  name      = var.autoupgrade_profile_name
  parent_id = azapi_resource.fleet.id

  body = {
    properties = {
      channel = var.autoupgrade_channel
      nodeImageSelection = {
        type = "Consistent"
      }
      updateStrategyId = azapi_resource.update_strategy.id
    }
  }

  depends_on = [azapi_resource.update_strategy]
}