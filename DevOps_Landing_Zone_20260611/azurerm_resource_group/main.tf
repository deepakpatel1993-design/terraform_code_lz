resource "azurerm_resource_group" "abc" {
for_each = var.xyz
       name = each.value.name
       location = each.value.location
}