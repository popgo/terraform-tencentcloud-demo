resource "tencentcloud_vpc" "foo" {
    name         = "ci-temp-test"
    cidr_block   = "10.200.0.0/16"
    dns_servers  = ["119.29.29.29", "8.8.8.8"]
    is_multicast = false

    tags = {
        "test" = "test"
    }
}

resource "tencentcloud_subnet" "subnet1" {
  availability_zone = var.availability_zone
  name              = "ci-temp-test-subnet1"
  vpc_id            = tencentcloud_vpc.foo.id
  cidr_block        = "10.200.10.0/24"
  is_multicast      = false

    tags = {
        "test" = "test"
    }
}

resource "tencentcloud_subnet" "subnet2" {
  availability_zone = var.availability_zone
  name              = "ci-temp-test-subnet2"
  vpc_id            = tencentcloud_vpc.foo.id
  cidr_block        = "10.200.20.0/24"
  is_multicast      = false

    tags = {
        "test" = "test"
    }
}
