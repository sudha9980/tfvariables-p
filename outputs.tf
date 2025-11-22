output "resource_group_name" {
  value = azurerm_resource_group.example.name
}

output "vnet_id" {
  value = azurerm_virtual_network.example.id
}

output "nsg_id" {
  value = azurerm_network_security_group.example.id
}
