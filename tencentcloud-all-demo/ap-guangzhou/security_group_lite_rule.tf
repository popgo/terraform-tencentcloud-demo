resource "tencentcloud_security_group_lite_rule" "tfer---E694BE--E9809A-22-EFBC8C-80-EFBC8C-443-EFBC8C-3389-E7ABAF--E58FA3--E5928C-ICMP-E58D8F--E8AEAE--2020010216060637002_sg-2vt89cgd" {
  egress            = ["ACCEPT##ALL#ALL", "ACCEPT#0.0.0.0/0#ALL#ALL"]
  ingress           = ["ACCEPT##22#TCP", "ACCEPT##3389#TCP", "ACCEPT##80,443#TCP", "ACCEPT##ALL#ICMPV6", "ACCEPT#0.0.0.0/0#22#TCP", "ACCEPT#0.0.0.0/0#3389#TCP", "ACCEPT#0.0.0.0/0#80,443#TCP", "ACCEPT#0.0.0.0/0#ALL#ICMP", "ACCEPT#10.0.0.0/8#ALL#ALL", "ACCEPT#172.16.0.0/12#ALL#ALL", "ACCEPT#192.168.0.0/16#ALL#ALL"]
  security_group_id = "${tencentcloud_security_group.tfer---E694BE--E9809A-22-EFBC8C-80-EFBC8C-443-EFBC8C-3389-E7ABAF--E58FA3--E5928C-ICMP-E58D8F--E8AEAE--2020010216060637002_sg-2vt89cgd.id}"
}

resource "tencentcloud_security_group_lite_rule" "tfer--default_sg-l5qrw0uj" {
  egress            = ["ACCEPT##ALL#ALL", "ACCEPT#0.0.0.0/0#ALL#ALL"]
  ingress           = ["ACCEPT#0.0.0.0/0#ALL#ALL", "DROP##ALL#ALL"]
  security_group_id = "${tencentcloud_security_group.tfer--default_sg-l5qrw0uj.id}"
}
