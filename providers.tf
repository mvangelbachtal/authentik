terraform {
  required_providers {
    authentik = {
      source = "goauthentik/authentik"
      version = "2026.11.0"
    }
  }
}

provider "authentik" {}
