terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "2.5.3"
    }
    random = {
      source  = "hashicorp/random"
      version = "3.7.2"
    }
  }
}

resource "local_file" "pet" {
  filename = each.value
  content  = "I Love Pets!"
  for_each = toset(var.filename)
}

resource "random_pet" "my_pet" {
  separator = "."
  length = 2
}

output "pet" {
  value = { for k, v in local_file.pet : k => v.filename }
}