terraform {
  required_version = ">= 1.0.7"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 6.0.0"
    }
    awscc = {
      source  = "hashicorp/awscc"
      version = ">= 0.24.0"
    }
  }

  provider_meta "aws" {
    user_agent = ["AWS/1.0 aws-ia/datasync:0.2.0"]
  }
}
