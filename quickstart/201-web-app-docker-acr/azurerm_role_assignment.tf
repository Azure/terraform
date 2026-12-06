resource "azurerm_role_assignment" "acr" {
  scope                = azurerm_container_registry.default.id
  role_definition_name = "AcrPull"
  principal_id         = azurerm_app_service.main.identity[0].principal_id
}