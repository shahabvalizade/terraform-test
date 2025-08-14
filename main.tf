resource "local_file" "pet" {
  filename = var.filename
  content  = "I loveee ${random_pet.my_pet.id}!"
}

resource "random_pet" "my_pet" {
  separator = "."
  length = 2
}