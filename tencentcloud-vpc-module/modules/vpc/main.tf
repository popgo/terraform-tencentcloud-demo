resource "tencentcloud_vpc" "foo" {
    name         = var.vpc_name
    cidr_block   = var.vpc_cidr_block
    is_multicast = var.vpc_is_multicast
}