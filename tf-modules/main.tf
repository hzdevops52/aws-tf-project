module "vpc" {
  source = "./vpc-module"
}

module "ec2" {
  source = "./ec2-module"

  subnet-id = module.vpc.subnet-id
  sg-id     = module.sg.sg-id
}

module "sg" {
  source = "./sg-module"

  vpc-id = module.vpc.vpc_id
}
