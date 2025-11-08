resource "tencentcloud_subnet" "subnet" {
  name              = var.subnet_name
  cidr_block        = var.subnet_cidr_block
  availability_zone = var.subnet_zone
  is_multicast      = var.subnet_is_multicast
  vpc_id            = var.vpc_id
}
