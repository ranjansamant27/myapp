terraform {
  backend "s3" {
    bucket       = "snapbox-tfstate-ranjan-2026"
    key          = "infra/terraform.tfstate"
    region       = "ap-southeast-2"
    use_lockfile = true
  }
}

provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_s3_bucket" "demo" {
  bucket = "snapbox-tf-ranjan-2026"
    tags = {
    env = "demo"
  }
}