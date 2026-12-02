terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.33.0" # Terraform AWS provider version
    }
  }
}

provider "aws" {
  region = "ap-southeast-2"
  region = "ap-southeast-2b"
}
