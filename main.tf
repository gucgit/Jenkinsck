resource "aws_s3_bucket" "demo_bucket" {
  bucket = var.bucket_name

  tags = {
    Name        = "Jenkins Terraform Lab"
    Environment = "Dev"
  }
}