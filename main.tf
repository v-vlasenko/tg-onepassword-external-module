terraform {
  required_providers {
    onepassword = {
      source  = "1password/onepassword"
      version = "3.3.1"
    }
  }
}

data "onepassword_vault" "repro" {
  name = "Personal"
}
