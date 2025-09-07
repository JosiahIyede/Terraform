module "vm" {
  source              = "../modules/vm"
  resource_group_name = var.resource_group_name
  location            = var.location
  prefix              = var.prefix
  vm_size             = var.vm_size
  admin_username      = var.admin_username
  ssh_public_key      = var.ssh_public_key
}
