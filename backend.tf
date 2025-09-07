terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate-rg"         # create manually
    storage_account_name = "tfstatestorage123"  # create manually
    container_name       = "tfstate"
    key                  = "prod-vm.tfstate"
  }
}
