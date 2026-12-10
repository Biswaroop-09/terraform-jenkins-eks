variable "vpc_cidr" {
  description = "The CIDR  for the VPC"
  type        = string
}

variable "public_subnets" {
  description = "The CIDR blocks for the public subnets"
  type        = list(string)
}
variable "private_subnets" {
  description = "The CIDR blocks for the private subnets"
  type        = list(string)
}