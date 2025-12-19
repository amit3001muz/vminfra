terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.56.0"
    }
  }
}
provider "azurerm" {
  features {}
  subscription_id = "cf937f98-1070-4e7d-8a2e-293d51fbfceb"
}