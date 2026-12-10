variable "vpc_cidr" {
  description = "The CIDR  for the VPC"
  type        = string
}

variable "public_subnets" {
  description = "The CIDR blocks for the public subnets"
  type        = list(string)
}

variable "instance_type" {
  description = "The instance type for the EC2 instance"
  type        = string
}