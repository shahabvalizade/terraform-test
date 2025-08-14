resource "local_file" "pet" {
  filename = "/home/shahab/ProjectsArea/programmingtest/terraform-test/pet.txt"
  content  = data.local_file.dog.content
}

resource "random_pet" "my_pet" {
  separator = "."
  length = 2
}

data "local_file" "dog" {
  filename = "/home/shahab/ProjectsArea/programmingtest/terraform-test/dogs.txt"
}