provider "aws" {
  region = "us-east-1"
}

# 보안 설정이 미흡한 S3 버킷 (Wiz IaC 스캔에 감지됨)
resource "aws_s3_bucket" "test_bucket" {
  bucket = "my-wiz-test-bucket-12345"
}