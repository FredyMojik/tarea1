resource "azurerm_resource_group" "database" {

name = "rg-database-prod"

location = var.region_produccion

}