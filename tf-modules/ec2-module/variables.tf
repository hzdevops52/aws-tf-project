variable "ec2-type" {
  default = "t2.micro"
}

variable "ec2-ami" {
  default = "ami-0b6c6ebed2801a5cb"
}

variable "subnet-id" {
  default = null
}

variable "sg-id" {
  default = null
}
