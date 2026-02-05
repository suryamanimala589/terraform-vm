variable "azurerm_resource_group" {
  description = "The name of the resource group"
  type        = string
}
variable "location" {
  description = "The location of the resource group"
  type        = string
  default     = "westeurope"
}
variable "vnet_name" {
  description = "The name of the virtual network"
  type        = string
}
variable "vnet_address_space" {
  description = "The address space of the virtual network"
  type        = list(string)
}
variable "subnet_name" {
  description = "The name of the subnet"
  type        = string
}
variable "address_prefixes" {
  description = "The address prefixes of the subnet"
  type        = list(string)
}
variable "public_ip_name" {
  description = "The name of the public IP address"
  type        = string
}
variable "nsg_name" {
  description = "The name of the network security group"
  type        = string
}
variable "nic_name" {
  description = "The name of the network interface"
  type        = string
}
variable "ip_config_name" {
  description = "The name of the IP configuration"
  type        = string
}
variable "storage_account_type" {
  description = "The type of the storage account"
  type        = string

}
variable "account_replication_type" {
  description = "The replication type of the storage account"
  type        = string
}
variable "storage_account_tier" {
  description = "The tier of the storage account"
  type        = string
}
variable "vm_name" {
  description = "The name of the virtual machine"
  type        = string
}
variable "vm_size" {
  description = "The size of the virtual machine"
  type        = string
  default     = "Standard_DS1_v2"
}
variable "os_disk_name" {
  description = "The name of the OS disk"
  type        = string
}
variable "os_disk_caching" {
  description = "The caching type of the OS disk"
  type        = string
  default     = "ReadWrite"
}
variable "admin_username" {
  description = "The admin username for the virtual machine"
  type        = string
}
variable "disable_password_authentication" {
  description = "Disable password authentication for the virtual machine"
  type        = bool
  default     = true
}
