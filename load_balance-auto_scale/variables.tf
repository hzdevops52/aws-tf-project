variable "aws_region" {
  default = "us-east-1"
}

variable "ec2_instance_type" {
  default = "t2.micro"
}

variable "ec2_ami" {
  default = "ami-0b6c6ebed2801a5cb" #ubantu
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "subnets_cidr" {
  default = "10.0.1.0/24"
}

variable "subnet_az" {
  default = "us-east-1a"
}
