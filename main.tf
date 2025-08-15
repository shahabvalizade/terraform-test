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