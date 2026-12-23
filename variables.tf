variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "shiv-aws.sbs"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z0792106RZKRLPGWV06Q"
  description = "description"
}

variable "sonar" {
  default = false
}