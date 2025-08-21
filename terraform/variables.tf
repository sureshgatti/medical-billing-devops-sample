variable "region" {
  default = "ap-south-1"
}

variable "vpc_cidr" {
  default = "10.1.0.0/16"
}

variable "public_subnet_cidrs" {
  default = ["10.1.1.0/24", "10.1.2.0/24"]
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  default = "suresh-key"
}
