
variable "db_name" {}
variable "db_engine" {}
variable "db_instance_class" {}
variable "db_username" {}
variable "db_password" {}
variable "subnet_ids" {
  type = list(string)
  description = "List of private subnet IDs for RDS subnet group"
}
