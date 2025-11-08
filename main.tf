terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
}

provider "azurerm" {
  features {

  }
  subscription_id = "334be16e-d705-4d02-9bd8-151cc07ce939"

}

resource "azurerm_resource_group" "rg" {
  name     = var.rg_name
  location = var.location
}
