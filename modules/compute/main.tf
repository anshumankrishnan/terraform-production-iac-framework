resource "aws_instance" "web" {
  ami           = "ami-0c50b6f7dc3701ddd"
  instance_type = var.instance_type

  tags = {
    Name        = "terraform-${var.environment}-ec2"
    Environment = var.environment
  }
}