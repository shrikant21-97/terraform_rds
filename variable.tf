
variable "engine name" {
  description = "Enter the db engine"
  type        = string
  default     = "mysql"

}
variable "db_name" {
  description = "Enter the name of the database cerated inside the db instance"
  type        = string
  default     = "tcw"
}

variable "user_name" {
  description = "Enter the username for the db"
  type        = string
  default     = "tcw"
}

variable "pass" {
  description = " Enter the password for the db"
  default     = "Password1234"
}
variable "multi_az_deployment" {
  description = "Enable multi az deployment"
  type        = bool
  default     = false
}
variable "public_access" {
  description = "Whether to enable public access"
  type        = bool
  default     = true
}
variable "skip_final_snapshot" {

  type    = bool
  default = true
}
variable "delete_automated_backups" {

  type    = bool
  default = true
}

variable "instance_class" {
  description = "Enter the instance class for the db instance"
  type        = string
  default     = "db.t2.micro"
}