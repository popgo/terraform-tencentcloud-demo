resource "tencentcloud_security_group" "tfer---E694BE--E9809A-22-EFBC8C-80-EFBC8C-443-EFBC8C-3389-E7ABAF--E58FA3--E5928C-ICMP-E58D8F--E8AEAE--2020010216060637002_sg-2vt89cgd" {
  description = "公网放通云主机常用登录及web服务端口，内网全放通。"
  name        = "放通22，80，443，3389端口和ICMP协议-2020010216060637002"
  project_id  = "0"
}

resource "tencentcloud_security_group" "tfer--default_sg-l5qrw0uj" {
  description = "System created security group"
  name        = "default"
  project_id  = "0"
}
