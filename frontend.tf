resource "azurerm_resource_group" "frontend" {

name = "rg-frontend-prod"

location = var.region_produccion

}