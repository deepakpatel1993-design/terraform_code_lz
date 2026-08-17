resource "azurerm_virtual_network_peering" "peer" {
  for_each = var.vnet_peering

  name                 = each.value.name
  resource_group_name  = each.value.rgname
  virtual_network_name = each.value.vnet
  remote_virtual_network_id  = each.value.id


}