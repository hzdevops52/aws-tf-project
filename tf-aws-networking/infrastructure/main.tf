module "vpc" {
  source             = "./modules/vpc-module"
  vpc_cidr           = var.vpc_cidr
  public_subnet_cidr = var.public_subnet_cidr
  az                 = var.az
  environment        = var.environment
}


module "sg" {
  source = "./modules/sg-module"
  vpc_id = module.vpc.vpc_id
}

module "ec2" {
  source      = "./modules/ec2-module"
  subnet_id   = module.vpc.subnet_id
  sg_id       = module.sg.sg_id
  ec2_ami     = var.ec2_ami
  ec2_type    = var.ec2_type
  environment = var.environment
}

module "monitoring_module" {
  source      = "./modules/monitoring-module"
  instance_id = module.ec2.instance_id
  email       = var.alert_email
  environment = var.environment
}
