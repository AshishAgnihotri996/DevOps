resource "aws_iam_role" "lambda-role" {
  name               = "teraform"
  assume_role_policy = file("${path.module}/lambda_role.json")
}