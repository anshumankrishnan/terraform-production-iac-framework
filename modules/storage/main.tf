resource "aws_s3_bucket" "bucket" {
  bucket = "app-storage-${random_id.id.hex}"
}

resource "random_id" "id" {
  byte_length = 4
}