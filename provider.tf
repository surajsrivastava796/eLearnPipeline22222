terraform { 
  required_providers {
    azurerm={
        source = "hashicorp/azurerm"
        version = "4.28.0"
    }
  }
}

provider "azurerm" {
  features {
  }
  subscription_id = "0b6bbbf3-a780-4f25-94e9-2a148ab02741"

}