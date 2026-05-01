#You need this first in order to see if you can authenticate to GCP

terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "7.29.0" 
    }
  }
}

provider "google" {
  project = "wolf-project-007"
  region  = "us-central1"
}