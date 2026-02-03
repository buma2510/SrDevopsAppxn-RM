# main.tf
terraform {
  required_version = ">= 1.0"
}

output "applicant_name" {
  value     = "Randy Buma Munang"
  description = "Name of the applicant"
}

output "position_applied_for" {
  value     = "Senior DevOps Engineer at LEAP"
  description = "Position Applied for"
}