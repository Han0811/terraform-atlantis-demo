resource "aws_s3_bucket" "demo" {
  bucket_prefix = "h2a-atlantis-demo-"

  tags = {
    Environment = "lab"
    ManagedBy   = "Atlantis"
  }
}
