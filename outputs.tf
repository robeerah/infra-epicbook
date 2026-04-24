output "frontend_public_ip" {
  value = azurerm_public_ip.frontend_ip.ip_address
}

output "backend_public_ip" {
  value = azurerm_public_ip.backend_ip.ip_address
}

output "mysql_fqdn" {
  value = azurerm_mysql_flexible_server.mysql.fqdn
}
