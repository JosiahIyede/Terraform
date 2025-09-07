variable "resource_group_name" {
  default = "tf-rg"
}

variable "location" {
  default = "eastus"
}

variable "prefix" {
  default = "tfvm"
}

variable "vm_size" {
  default = "Standard_B2s"
}

variable "admin_username" {
  default = "azureuser"
}

variable "ssh_public_key" {
  description = "Paste your public SSH key here"
}
