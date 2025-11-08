resource "tencentcloud_dnspod_record" "tfer--popgo-002E-asia_1944288610" {
  domain      = "${tencentcloud_dnspod_domain_instance.tfer--popgo-002E-asia.id}"
  mx          = "0"
  record_line = "默认"
  record_type = "NS"
  status      = "ENABLE"
  sub_domain  = "@"
  ttl         = "86400"
  value       = "ns3.dnsv2.com."
}

resource "tencentcloud_dnspod_record" "tfer--popgo-002E-asia_1944288613" {
  domain      = "${tencentcloud_dnspod_domain_instance.tfer--popgo-002E-asia.id}"
  mx          = "0"
  record_line = "默认"
  record_type = "NS"
  status      = "ENABLE"
  sub_domain  = "@"
  ttl         = "86400"
  value       = "ns4.dnsv2.com."
}

resource "tencentcloud_dnspod_record" "tfer--popgo-002E-asia_1944302889" {
  domain      = "${tencentcloud_dnspod_domain_instance.tfer--popgo-002E-asia.id}"
  mx          = "0"
  record_line = "默认"
  record_type = "TXT"
  remark      = "请验证站点 popgo.asia 归属权"
  status      = "ENABLE"
  sub_domain  = "edgeonereclaim"
  ttl         = "600"
  value       = "reclaim-rtatkdbd1ep9quowovyk1zzgetb7c34i"
}
