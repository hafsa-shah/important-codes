resource "azurerm_resource_group" "mint6" {
  for_each = var.tierrm
  name     = each.value.name
  location = each.value.location
}

