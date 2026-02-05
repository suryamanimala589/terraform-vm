azurerm_resource_group          = "gani-rg-main"
location                        = "West Us2"
vnet_name                       = "vnet01"
vnet_address_space              = ["10.0.0.0/16"]
subnet_name                     = "public_subnet"
address_prefixes                = ["10.0.1.0/24"]
public_ip_name                  = "vm1-public-ip"
nsg_name                        = "vm-nsg"
nic_name                        = "vm-nic"
ip_config_name                  = "ipconfig1"
storage_account_tier            = "Standard"
account_replication_type        = "LRS"
storage_account_type            = "Standard_LRS"
vm_name                         = "udemy-vm2"
vm_size                         = "Standard_B2ats_v2"
os_disk_name                    = "udemy-os-disk"
admin_username                  = "azureuser"
disable_password_authentication = true


