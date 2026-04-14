terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.56.0"
    }
  }
  backend "azurerm" {
    storage_account_name = "ancient11"
    resource_group_name  = "mira"
    container_name       = "era"
    key                  = "dev.tfstate"
  }
}

provider "azurerm" {
  features {}
  subscription_id = "34840edf-7a37-4fab-986f-a5c8e0dbe3f9"
}