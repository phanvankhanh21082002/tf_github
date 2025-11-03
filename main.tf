provider "aws" {
  region  = "us-west-1"
  version = "~> 3.0"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "khanh-bucket-name"
  acl    = "private"
}