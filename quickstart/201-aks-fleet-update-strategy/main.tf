resource "random_string" "suffix" {
  length  = 6
  lower   = true
  numeric = true
  special = false
  upper   = false
}

locals {
  resource_group_name = coalesce(var.resource_group_name, "rg-fleet-update-strategy-${random_string.suffix.result}")
  fleet_name          = coalesce(var.fleet_name, "fleet-update-strategy-${random_string.suffix.result}")
}

resource "azurerm_resource_group" "example" {
  name     = local.resource_group_name
  location = var.location
  tags     = var.tags
}

resource "azurerm_kubernetes_fleet_manager" "example" {
  name                = local.fleet_name
  location            = azurerm_resource_group.example.location
  resource_group_name = azurerm_resource_group.example.name
  tags                = var.tags
}

resource "azapi_resource" "update_strategy" {
  type                      = "Microsoft.ContainerService/fleets/updateStrategies@2026-11-02-preview"
  name                      = var.update_strategy_name
  parent_id                 = azurerm_kubernetes_fleet_manager.example.id
  schema_validation_enabled = false

  body = {
    properties = {
      strategy = {
        stages = [
          {
            name = "staging"
            memberSelector = {
              byLabel = "env=staging"
            }
            afterStageWaitInSeconds = 300
          },
          {
            name = "production"
            memberSelector = {
              byLabel = "env=production"
            }
            beforeGates = [
              {
                displayName = "Approve production updates"
                type        = "Approval"
              }
            ]
            groups = [
              {
                name = "frontend"
                memberSelector = {
                  byLabel = "tier=frontend"
                }
              },
              {
                name = "backend"
                memberSelector = {
                  byLabel = "tier=backend"
                }
              }
            ]
          }
        ]
      }
    }
  }
}
