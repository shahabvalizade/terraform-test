resource "local_file" "pet" {
  filename = var.filename[count.index]
  content  = "I Love Pets!"
  count = length(var.filename)
}

resource "random_pet" "my_pet" {
  separator = "."
  length = 2
}

output "pet" {
  value = local_file.pet[*].filename
}