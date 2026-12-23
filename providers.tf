terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
    linode = {
      source  = "linode/linode"
      version = "4.11.0"
    }

  }
}

provider "linode" {
  # token = "..."
}