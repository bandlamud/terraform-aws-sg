locals {
  comman_tags = {
    Project = "roboshop"
    Environment = "dev"
    Terraform = true
  }
  coman_name_suffix = "${var.project_name}-${var.environment}"

}