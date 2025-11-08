resource "tencentcloud_vpc" "tfer--Default-VPC_vpc-0b2ogxkz" {
  cidr_block   = "172.16.0.0/16"
  dns_servers  = ["183.60.82.98", "183.60.83.19"]
  is_multicast = "false"
  name         = "Default-VPC"
}

resource "tencentcloud_vpc" "tfer--ci-module-test_vpc-dc6tp3rf" {
  cidr_block   = "10.10.0.0/16"
  dns_servers  = ["183.60.82.98", "183.60.83.19"]
  is_multicast = "false"
  name         = "ci-module-test"
}

resource "tencentcloud_vpc" "tfer--ci-temp-test_vpc-btl398w7" {
  cidr_block   = "10.200.0.0/16"
  dns_servers  = ["119.29.29.29", "8.8.8.8"]
  is_multicast = "false"
  name         = "ci-temp-test"

  tags = {
    test = "test"
  }
}
