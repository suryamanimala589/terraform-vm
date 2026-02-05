terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.58.0"
    }
  }
}

provider "azurerm" {
  # Configuration options

  features {}

  subscription_id = "95fe44a9-d065-4321-9867-fcc1011a7ab5"
}

