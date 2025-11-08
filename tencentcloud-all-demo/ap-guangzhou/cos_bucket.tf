resource "tencentcloud_cos_bucket" "tfer--bucket-private-1257791164" {
  acceleration_enable = "false"
  acl                 = "private"
  acl_body            = "<AccessControlPolicy><Owner><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Owner><AccessControlList><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Grantee><Permission>FULL_CONTROL</Permission></Grant></AccessControlList></AccessControlPolicy>"
  bucket              = "bucket-private-1257791164"
  log_enable          = "false"
  versioning_enable   = "false"
}

resource "tencentcloud_cos_bucket" "tfer--bucket-with-acl-1257791164" {
  acceleration_enable = "false"
  acl                 = "public-read"
  acl_body            = "<AccessControlPolicy><Owner><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Owner><AccessControlList><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100044713293:uin/100044713293</ID><DisplayName>qcs::cam::uin/100044713293:uin/100044713293</DisplayName></Grantee><Permission>READ</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>READ</Permission></Grant><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100044713293:uin/100044713293</ID><DisplayName>qcs::cam::uin/100044713293:uin/100044713293</DisplayName></Grantee><Permission>WRITE</Permission></Grant><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100044708556:uin/100044708556</ID><DisplayName>qcs::cam::uin/100044708556:uin/100044708556</DisplayName></Grantee><Permission>FULL_CONTROL</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>FULL_CONTROL</Permission></Grant><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100044713278:uin/100044713278</ID><DisplayName>qcs::cam::uin/100044713278:uin/100044713278</DisplayName></Grantee><Permission>WRITE_ACP</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>WRITE_ACP</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>READ_ACP</Permission></Grant></AccessControlList></AccessControlPolicy>"
  bucket              = "bucket-with-acl-1257791164"
  log_enable          = "false"
  versioning_enable   = "false"
}

resource "tencentcloud_cos_bucket" "tfer--bucket-with-cors-1257791164" {
  acceleration_enable = "false"
  acl                 = "public-read-write"
  acl_body            = "<AccessControlPolicy><Owner><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Owner><AccessControlList><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>READ</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>WRITE</Permission></Grant><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Grantee><Permission>FULL_CONTROL</Permission></Grant></AccessControlList></AccessControlPolicy>"
  bucket              = "bucket-with-cors-1257791164"

  cors_rules {
    allowed_headers = ["*"]
    allowed_methods = ["POST", "PUT"]
    allowed_origins = ["http://*.abc.com"]
    expose_headers  = ["Etag"]
    max_age_seconds = "300"
  }

  log_enable        = "false"
  versioning_enable = "false"
}

resource "tencentcloud_cos_bucket" "tfer--bucket-with-lifecycle-1257791164" {
  acceleration_enable = "false"
  acl                 = "public-read-write"
  acl_body            = "<AccessControlPolicy><Owner><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Owner><AccessControlList><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>READ</Permission></Grant><Grant><Grantee type=\"Group\"><URI>http://cam.qcloud.com/groups/global/AllUsers</URI></Grantee><Permission>WRITE</Permission></Grant><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Grantee><Permission>FULL_CONTROL</Permission></Grant></AccessControlList></AccessControlPolicy>"
  bucket              = "bucket-with-lifecycle-1257791164"

  lifecycle_rules {
    expiration {
      days          = "90"
      delete_marker = "false"
    }

    filter_prefix = "path1/"

    transition {
      days          = "30"
      storage_class = "STANDARD_IA"
    }
  }

  log_enable        = "false"
  versioning_enable = "false"
}

resource "tencentcloud_cos_bucket" "tfer--bucket-with-static-website-1257791164" {
  acceleration_enable = "false"
  acl                 = "private"
  acl_body            = "<AccessControlPolicy><Owner><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Owner><AccessControlList><Grant><Grantee type=\"CanonicalUser\"><ID>qcs::cam::uin/100007821209:uin/100007821209</ID><DisplayName>qcs::cam::uin/100007821209:uin/100007821209</DisplayName></Grantee><Permission>FULL_CONTROL</Permission></Grant></AccessControlList></AccessControlPolicy>"
  bucket              = "bucket-with-static-website-1257791164"
  log_enable          = "false"
  versioning_enable   = "false"

  website {
    error_document = "error.html"
    index_document = "index.html"
  }
}
