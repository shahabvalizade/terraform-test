resource "aws_iam_user" "admin_user" {
  name = "lucy"
  tags = {
    description = "Tech Lead"
  }
}

resource "aws_iam_policy" "adminUser" {
  name = "adminUser"
  policy = file("admin-policy.json")
}