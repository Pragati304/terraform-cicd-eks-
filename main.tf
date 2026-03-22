provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "artifacts" {
  bucket = "my-cicd-artifacts-bucket-12345"
}

resource "aws_ecr_repository" "repo" {
  name = "my-app-repo"
}