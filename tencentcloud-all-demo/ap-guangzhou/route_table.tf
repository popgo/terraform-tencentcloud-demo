resource "tencentcloud_route_table" "tfer--default_rtb-80mwkijs" {
  name   = "default"
  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-temp-test_vpc-btl398w7_id}"
}

resource "tencentcloud_route_table" "tfer--default_rtb-dasz8fb6" {
  name   = "default"
  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--ci-module-test_vpc-dc6tp3rf_id}"
}

resource "tencentcloud_route_table" "tfer--default_rtb-jmmstcz0" {
  name   = "default"
  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--Default-VPC_vpc-0b2ogxkz_id}"
}
