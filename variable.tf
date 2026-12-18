variable "subscription_id" {
  description = "The subscription ID for the Azure account."
  type        = string
}

variable "vpn_shared_key" {
  description = "Pre-shared key for VPN Gateway connection"
  type        = string
  sensitive   = true
}