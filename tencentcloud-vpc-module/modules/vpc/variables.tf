variable "vpc_name" {
  type        = string
  default     = "terraform-vpc"
  description = "Name of the VPC"
}

variable "vpc_cidr_block" {
  type        = string
  default     = "10.10.0.0/16"
  description = "CIDR block for the VPC"
}

variable "vpc_is_multicast" {
  type        = bool
  default     = false
  description = "is_multicast for the VPC"
}
