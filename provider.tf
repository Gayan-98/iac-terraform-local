terraform {
      backend "local" {
      path = "F:/CV SKILLS/IaC/project/state/terraform.tfstate"
  
}
  required_providers {
   local = {
      source = "hashicorp/local"
      version = "2.6.1"
    }
  }
}


