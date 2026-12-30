output "vpc_id" {
  value = module.vpc.vpc_id
}

output "private_subnets" {
  value = module.vpc.private_subnets
}

output "public_subnets" {
  value = module.vpc.public_subnets
}

output "cluster_name" {
  value = module.eks.cluster_name
}

output "cluster_endpoint" {
  value = module.eks.cluster_endpoint
}

output "catalog_secret_arn" {
  value = module.secrets_manager.catalog_secret_arn
}

output "order_secret_arn" {
  value = module.secrets_manager.order_secret_arn
}

output "github_actions_ecr_role_arn" {
  value = module.iam.github_actions_ecr_role_arn
}