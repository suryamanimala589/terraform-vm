output "public_ip_" {
  description = "The public IP address of the VM"
  value       = azurerm_public_ip.pubip.ip_address
}
output "private_ip_address" {
  description = "The private IP address of the VM"
  value       = azurerm_network_interface.nic.private_ip_address

}