
resource "aws_db_instance" "db_instannce" {
  engine                   = var.db_engine_name
  name                     = var.db_name
  username                 = var.user_name
  password                 = var.pass
  skip_final_snapshot      = var.skip_final_snapshot
  db_subnet_group_name     = aws_db_subnet_group.db_subnet.name
  delete_automated_backups = var.delete_automated_backups
  multi_az                 = var.multi_az_deployment
  instance_class           = var.instance_class
  publicly_accessible      = var.public_access
  allocated_storage        = 20



}