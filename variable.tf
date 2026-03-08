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
  default     = "Z0278506KVLIQQRY7QVM" #?
  description = "description"
}

variable "sonar" {
  default = false
}