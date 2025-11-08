output "vpc_id" {
  value       = tencentcloud_vpc.foo.id
  sensitive   = true
  description = "The ID of the VPC"
}
