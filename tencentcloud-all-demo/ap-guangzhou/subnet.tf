resource "tencentcloud_subnet" "tfer--Default-Subnet_subnet-ljprcek2" {
  availability_zone = "ap-guangzhou-6"
  cidr_block        = "172.16.0.0/20"
  is_multicast      = "false"
  name              = "Default-Subnet"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-jmmstcz0_id}"
  vpc_id            = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--Default-VPC_vpc-0b2ogxkz_id}"
}

resource "tencentcloud_subnet" "tfer--Default-Subnet_subnet-ncbgysmu" {
  availability_zone = "ap-guangzhou-7"
  cidr_block        = "172.16.16.0/20"
  is_multicast      = "false"
  name              = "Default-Subnet"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-jmmstcz0_id}"
  vpc_id            = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--Default-VPC_vpc-0b2ogxkz_id}"
}

resource "tencentcloud_subnet" "tfer--ci-module-test-subnet1_subnet-mslofg8u" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.10.10.0/24"
  is_multicast      = "false"
  name              = "ci-module-test-subnet1"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-dasz8fb6_id}"
  vpc_id            = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-module-test_vpc-dc6tp3rf_id}"
}

resource "tencentcloud_subnet" "tfer--ci-module-test-subnet2_subnet-grbh7576" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.10.20.0/24"
  is_multicast      = "false"
  name              = "ci-module-test-subnet2"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-dasz8fb6_id}"
  vpc_id            = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-module-test_vpc-dc6tp3rf_id}"
}

resource "tencentcloud_subnet" "tfer--ci-module-test-subnet3_subnet-3lqzoyty" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.10.30.0/24"
  is_multicast      = "false"
  name              = "ci-module-test-subnet3"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-dasz8fb6_id}"
  vpc_id            = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-module-test_vpc-dc6tp3rf_id}"
}

resource "tencentcloud_subnet" "tfer--ci-temp-test-subnet1_subnet-9txv2dsi" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.200.10.0/24"
  is_multicast      = "false"
  name              = "ci-temp-test-subnet1"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-80mwkijs_id}"

  tags = {
    test = "test"
  }

  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-temp-test_vpc-btl398w7_id}"
}

resource "tencentcloud_subnet" "tfer--ci-temp-test-subnet2_subnet-oib134ns" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.200.20.0/24"
  is_multicast      = "false"
  name              = "ci-temp-test-subnet2"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-80mwkijs_id}"

  tags = {
    test = "test"
  }

  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-temp-test_vpc-btl398w7_id}"
}

resource "tencentcloud_subnet" "tfer--ci-temp-test-subnet3_subnet-bcq6vrjs" {
  availability_zone = "ap-guangzhou-3"
  cidr_block        = "10.200.30.0/24"
  is_multicast      = "false"
  name              = "ci-temp-test-subnet3"
  route_table_id    = "${data.terraform_remote_state.local.outputs.tencentcloud_route_table_tfer--default_rtb-80mwkijs_id}"

  tags = {
    test = "test"
  }

  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-temp-test_vpc-btl398w7_id}"
}
