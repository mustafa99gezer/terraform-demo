terraform {
  backend "azurerm" {
    resource_group_name  = "quiz-tfstate-rg"
    storage_account_name = "quiztfstateut1mxh"
    container_name       = "tfstate"
    key                  = "azure-basics.tfstate"
  }
}
