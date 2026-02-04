provider "google" {
  project = var.project_id
  region  = var.region
}

resource "google_project_service" "compute" {
  service = "compute.googleapis.com"
}

resource "google_storage_bucket" "example" {
  name     = "${var.project_id}-tf-bucket"
  location = var.region
}