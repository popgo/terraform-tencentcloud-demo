module "vpc" {
    source = "./modules/vpc"
    
    vpc_name         = "ci-module-test"
    vpc_cidr_block   = "10.10.0.0/16"
    vpc_is_multicast = false
}

module "subnet1" {
    source = "./modules/subnet"

    subnet_name              = "ci-module-test-subnet1"
    vpc_id                   = module.vpc.vpc_id
    subnet_cidr_block        = "10.10.10.0/24"
    subnet_is_multicast      = false
    subnet_zone              = var.availability_zone
}


module "subnet2" {
    source = "./modules/subnet"

    subnet_name              = "ci-module-test-subnet2"
    vpc_id                   = module.vpc.vpc_id
    subnet_cidr_block        = "10.10.20.0/24"
    subnet_is_multicast      = false
    subnet_zone              = var.availability_zone
}


module "subnet3" {
    source = "./modules/subnet"

    subnet_name              = "ci-module-test-subnet3"
    vpc_id                   = module.vpc.vpc_id
    subnet_cidr_block        = "10.10.30.0/24"
    subnet_is_multicast      = false
    subnet_zone              = var.availability_zone
}