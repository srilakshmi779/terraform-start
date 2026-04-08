terraform {
  backend "azurerm" {
    resource_group_name  = "tf-backend-rg"
    storage_account_name = "tfstate19921218"
    container_name       = "tfstate"
    key                  = "terraform.tfstate"
  }
}
