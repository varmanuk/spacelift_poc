variable "region" {
default = "us-east-1"
}

variable "bucket_name" {}

variable "instance_type" {
default = "t2.nano"

validation {
condition = var.instance_type == "t2.nano"
error_message = "Only t2.nano is allowed."
}
}
