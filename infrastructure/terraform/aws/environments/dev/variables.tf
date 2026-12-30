variable "github_repository" {
  description = "GitHub repository in OWNER/REPOSITORY format"
  type        = string
}

variable "catalog_db_url" {
  description = "Database URL for the catalog service"
  type        = string
}

variable "order_db_url" {
  description = "Database URL for the order service"
  type        = string
}