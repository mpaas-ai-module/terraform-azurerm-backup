output "azurerm_recovery_services_vault" {
  value = azurerm_recovery_services_vault.services_vault
}

output "azurerm_backup_policy_vm" {
  value = azurerm_backup_policy_vm.backup_policy
}

# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "services_vault_id" {
  value = azurerm_recovery_services_vault.services_vault.id
}
output "services_vault_name" {
  value = azurerm_recovery_services_vault.services_vault.name
}
