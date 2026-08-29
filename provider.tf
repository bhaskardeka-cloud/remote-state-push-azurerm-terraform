terraform {
  required_providers {
    azurerm = {
      version = "5.3.0"
      source  = "hashicorp/azurerm"
    }
  }
  backend "azurerm" {
    resource_group_name  = "locker-rg"
    storage_account_name = "locker1"
    container_name       = "containe-state-terraform"
    key                  = "tfstate"
  }
}


provider "azurerm" {
  features {}
}






