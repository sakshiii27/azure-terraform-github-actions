variable "admin_password" {
  type      = string
  sensitive = true
}
variable "sql_admin_password" {
  type      = string
  sensitive = true
}

variable "alert_email" {
  type      = string
  sensitive = true
}