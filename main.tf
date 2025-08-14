resource "local_file" "pet" {
  filename = var.filename
  content  = "I lo ${random_pet.my_pet.id}!"
  lifecycle {
    ignore_changes = [content]
  }
}

resource "random_pet" "my_pet" {
  separator = "."
  length = 2
}