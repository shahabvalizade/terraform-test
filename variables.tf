variable "filename" {
  default     = "/home/shahab/ProjectsArea/programmingtest/terraform-test/pets.txt"
}

variable "content" {
  default     = "I love pets!"
}

variable "prefix" {
  default     = ["Mr", "Ms", "Sir", "Madam"]
  type = list
}