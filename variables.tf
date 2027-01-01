variable "magic_wan_bgp_filter_profiles_lookup" {
  description = <<EOT
Map of magic_wan_bgp_filter_profiles_lookup, attributes below
Required:
    - account_id
Optional:
    - max_items
EOT

  type = map(object({
    account_id = string
    max_items  = optional(number)
  }))
}

