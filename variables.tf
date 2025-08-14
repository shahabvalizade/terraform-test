variable "filename" {
  default = "/home/shahab/ProjectsArea/programmingtest/terraform-test/pet.txt"
}

variable "content" {
  default = "I love pets!"
}

variable "prefix" {
  default = ["Mr", "Ms", "Sir", "Madam"]
  type    = list(any)
}