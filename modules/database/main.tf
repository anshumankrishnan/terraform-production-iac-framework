resource "aws_db_instance" "db" {
  identifier        = "app-db"
  engine            = "mysql"
  engine_version    = "8.0"
  instance_class    = "db.t3.micro"
  allocated_storage = 20

  db_name  = "appdb"
  username = "admin"
  password = "Admin12345!"  # (for demo only)
  skip_final_snapshot = true

  publicly_accessible = false

  tags = {
    Name = "terraform-db"
  }
}