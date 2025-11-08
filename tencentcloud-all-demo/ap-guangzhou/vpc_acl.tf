resource "tencentcloud_vpc_acl" "tfer--test_acl-bg7n2ej2" {
  name   = "test"
  vpc_id = "${data.terraform_remote_state.local.outputs.tencentcloud_vpc_tfer--Default-VPC_vpc-0b2ogxkz_id}"
}
