variable "subnet_name" {
  type        = string
  default     = "terraform-subnet"
  description = "Name of Subnet"
}

variable "subnet_cidr_block" {
  type        = string
  default     = "10.10.1.0/24"
  description = "CIDR block for the Subnet"
}

variable "subnet_zone" {
  type        = string
 description = "Zone ID for the Subnet"
}

variable "subnet_is_multicast" {
  type        = bool
  default     = false
  description = "multicast for the Subnet"
}

variable "vpc_id" {
  type        = string
  description = "The ID of the VPC to create the subnet"
}
