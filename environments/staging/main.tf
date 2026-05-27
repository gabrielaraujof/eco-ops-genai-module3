module "networking" {
  source      = "../../modules/networking"
  environment = "staging"
  vpc_cidr    = "10.1.0.0/16"
}

module "compute" {
  source      = "../../modules/compute"
  environment = "staging"
  vpc_id      = module.networking.vpc_id
  subnet_ids  = module.networking.public_subnet_ids
  instance_type = "t3.small"
  desired_capacity = 1
}

module "security" {
  source      = "../../modules/security"
  environment = "staging"
  vpc_id      = module.networking.vpc_id
}
