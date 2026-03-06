variable "resource_group_name" {
  description = "Resource Group Name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "storage_account_name" {
  description = "Storage Account Name"
  type        = string
}

variable "function_app_name" {
  description = "Function App Name"
  type        = string
}

variable "service_plan_name" {
  description = "App Service Plan Name"
  type        = string
}