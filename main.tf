resource "local_file" "pet" {
  filename = "/home/shahab/ProjectsArea/programmingtest/terraform-test/pets.txt"
  content  = "My pet is a cat"
  file_permission = "0700"
}

resource "random_pet" "my_pet" {
  prefix = "Mr"
  separator = "."
  length = 2
}