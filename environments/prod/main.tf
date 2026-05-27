module "networking" {
  source      = "../../modules/networking"
  environment = "prod"
  vpc_cidr    = "10.0.0.0/16"
}

module "compute" {
  source      = "../../modules/compute"
  environment = "prod"
  vpc_id      = module.networking.vpc_id
  subnet_ids  = module.networking.public_subnet_ids
  instance_type = "t3.medium"
  desired_capacity = 3
}

module "security" {
  source      = "../../modules/security"
  environment = "prod"
  vpc_id      = module.networking.vpc_id
}
