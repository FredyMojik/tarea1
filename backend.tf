resource "azurerm_resource_group" "backend" {

name = "rg-backend-prod"

location = var.region

}