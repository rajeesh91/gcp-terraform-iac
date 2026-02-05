terraform {
  cloud {
    organization = "Kyndryl-Terraform-Learn"

    workspaces {
      name = "gcp-terraform-iac"
    }
  }

  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}