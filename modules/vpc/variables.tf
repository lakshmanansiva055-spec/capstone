variable "azs" {
  description = "List of availability zones"
  type        = list(string)
}
variable "public_subnet_cidrs" {
  type = list(string)
  description = "List of public subnet CIDR blocks"
}
variable "private_subnet_cidrs" {
  description = "List of private subnet CIDR blocks"
  type        = list(string)
}
variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
}
