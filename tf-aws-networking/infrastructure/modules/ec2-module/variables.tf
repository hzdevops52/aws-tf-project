variable "environment" {
  type = string
}

variable "ec2_type" {
  type    = string
  default = "t2.micro"
}

variable "ec2_ami" {
  type    = string
  default = "ami-0b6c6ebed2801a5cb"
}

variable "subnet_id" {
  type = string
}

variable "sg_id" {
  type = string
}
