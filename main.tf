data "cloudflare_magic_wan_bgp_filter_profiles" "magic_wan_bgp_filter_profiles_lookup" {
  for_each = var.magic_wan_bgp_filter_profiles_lookup

  account_id = each.value.account_id
  max_items  = each.value.max_items
}

