terraform {
  #  required_version = ">= 1.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }

    random = {
      source  = "hashicorp/random"
      version = "3.8.1"
    }
    helm = {
      source  = "hashicorp/helm"
      version = "3.1.1"
    }
  }

}

provider "aws" {
  region = var.region
}


# backend "s3" {
#   bucket         = "soumya-hegde-eks-cluster-module-bucket"
#   region         = "ap-south-1"
#   key            = "terraform.tfstate"
#   use_lockfile   = true
#   encrypt        = true
# }


