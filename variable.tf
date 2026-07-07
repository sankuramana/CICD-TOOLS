variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "aws45.fun"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z06065301EXQ0PVL8OM78" #? #Z06065301EXQ0PVL8OM78
  description = "description"
}

variable "sonar" {
  default = false
}