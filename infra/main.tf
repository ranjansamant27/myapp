provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_s3_bucket" "demo" {
  bucket = "snapbox-tf-ranjan-2026"
    tags = {
    env = "demo"
  }
}