output "subnet_id" {
  value       = tencentcloud_subnet.subnet.id
  sensitive   = true
  description = "The ID of the Subnet"
}
