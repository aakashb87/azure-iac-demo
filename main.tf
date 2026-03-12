provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "example" {
  name     = "tf-demo-rg"
  location = "East US"
}