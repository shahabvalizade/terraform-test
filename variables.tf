variable "filename" {
  default = [
    "/home/shahab/ProjectsArea/programmingtest/terraform-test/cat.txt",
    "/home/shahab/ProjectsArea/programmingtest/terraform-test/dog.txt"
  ]
}

variable "content" {
  default = "I love pets!"
}

variable "prefix" {
  default = ["Mr", "Ms", "Sir", "Madam"]
  type    = list(any)
}
