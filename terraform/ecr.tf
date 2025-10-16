resource "aws_ecr_repository" "hello" {
  name = "my-flask-app"
}

output "ecr_repo_url" {
  value = aws_ecr_repository.hello.repository_url
}

