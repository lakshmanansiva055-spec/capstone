
resource "aws_db_instance" "default" {
  allocated_storage    = 20
  engine               = var.db_engine
  instance_class       = var.db_instance_class
  db_name                 = var.db_name
  username             = var.db_username
  password             = var.db_password
  db_subnet_group_name = aws_db_subnet_group.default.name
  skip_final_snapshot  = true
}

resource "aws_db_subnet_group" "default" {
  name        = "rds-subnet-group"
  subnet_ids  = var.subnet_ids
}

