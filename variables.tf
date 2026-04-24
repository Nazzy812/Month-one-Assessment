# =========================
# variables.tf
# =========================
variable "region" {
  default = "us-east-1"
}

variable "key_name" {}

variable "my_ip" {}

variable "instance_type_micro" {
  default = "t3.micro"
}

variable "instance_type_small" {
  default = "t3.small"
}