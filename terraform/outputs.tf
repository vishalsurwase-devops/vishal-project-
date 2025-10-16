output "cluster_name" { value = module.eks.cluster_id }
output "cluster_endpoint" { value = module.eks.cluster_endpoint }
output "ecr_repo_url" { value = aws_ecr_repository.hello.repository_url }
output "github_actions_role_arn" { value = aws_iam_role.github_actions_role.arn }

