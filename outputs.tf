output "shared_image_gallery_lookup_id" {
  description = "Map of id values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "shared_image_gallery_lookup_description" {
  description = "Map of description values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no description are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "shared_image_gallery_lookup_image_names" {
  description = "Map of image_names values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no image_names are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.image_names if v.image_names != null && length(v.image_names) > 0 }
}
output "shared_image_gallery_lookup_location" {
  description = "Map of location values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "shared_image_gallery_lookup_name" {
  description = "Map of name values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "shared_image_gallery_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "shared_image_gallery_lookup_tags" {
  description = "Map of tags values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "shared_image_gallery_lookup_unique_name" {
  description = "Map of unique_name values across all shared_image_gallery_lookup, keyed the same as var.shared_image_gallery_lookup except keys with no unique_name are omitted"
  value       = { for k, v in data.azurerm_shared_image_gallery.shared_image_gallery_lookup : k => v.unique_name if v.unique_name != null && length(v.unique_name) > 0 }
}

