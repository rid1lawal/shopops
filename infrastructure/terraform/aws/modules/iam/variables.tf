variable "github_repository" {
  description = "GitHub repository in OWNER/REPOSITORY format"
  type        = string
}

variable "catalog_secret_arn" {
  description = "ARN of the catalog secret in AWS Secrets Manager"
  type        = string
}

variable "order_secret_arn" {
  description = "ARN of the order secret in AWS Secrets Manager"
  type        = string
}