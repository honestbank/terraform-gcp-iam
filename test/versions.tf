# Not in providers.tf: the tests copy that file into examples, which declare their own required_providers.
terraform {
  required_version = ">= 1.0"

  required_providers {
    google = {
      source  = "hashicorp/google"
      version = ">= 8.0"
    }
  }
}
