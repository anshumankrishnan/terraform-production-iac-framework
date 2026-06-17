terraform {
  backend "s3" {
    bucket         = "terraform-iac-state-anshuman-431733408355"
    key            = "global/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}