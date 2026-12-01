resource "aws_s3_bucket" "mybucket" {
  bucket = "srinath-terraform-demo-2026"

  tags = {
    Name        = "MyTerraformBucket"
    Environment = "Dev"
  }
}