terraform {
  required_version = ">= 1.0.0"
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "vexis_e2e" {
  bucket = "vexis-iac-webhook-e2e-feature"
  acl    = "public-read"
}

# synchronize update 1
# synchronize update 2
