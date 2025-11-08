# __generated__ by Terraform
# Please review these resources and move them into your main configuration files.

# __generated__ by Terraform from "vpc-0b2ogxkz"
resource "tencentcloud_vpc" "default" {
  assistant_cidrs = []
  cidr_block      = "172.16.0.0/16"
  dns_servers     = ["183.60.82.98", "183.60.83.19"]
  is_multicast    = false
  name            = "Default-VPC"
  tags            = {}
}
