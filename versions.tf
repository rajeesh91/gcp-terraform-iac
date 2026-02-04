terraform {
  cloud {
    organization = "my-org"

    workspaces {
      name = "gcp-oidc-workspace"
    }
  }

  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 5.0"
    }
  }
}