terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = ">= 3.53, < 7"
    }
    external = {
      source  = "hashicorp/external"
      version = ">= 1.1.0"
    }
    template = {
      source  = "hashicorp/template"
      version = ">= 2.1.0"
    }
  }
}