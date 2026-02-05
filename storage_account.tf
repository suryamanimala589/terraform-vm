resource "random_id" "random_id" {
  byte_length = 8
  keepers = {
    resource_group_name = azurerm_resource_group.rg.name
  }

}



resource "azurerm_storage_account" "str_name" {
  name                     = "diag${random_id.random_id.hex}"
  resource_group_name      = azurerm_resource_group.rg.name
  location                 = azurerm_resource_group.rg.location
  account_tier             = var.storage_account_tier
  account_replication_type = var.account_replication_type
}