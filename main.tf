  provider "aws" {
    region = "us-east-2"
  } 

  resource "aws_s3_bucket" "volcanix_bucket" {
    bucket = "volcanix-s3-project-emeh-2026"

    tags = {
      Name        =  "volcanix S3 project"
      Environment =  "Dev"
    }
  }
