variable "securitygroup_ids" {
    default = ["sg-0fd59b8e9516cdcfd"]
  
}

variable "instance_type" {
    default = "t3.small"
  
}

variable "tags" {
  default = {
    Name = "roboshop"
    terraform = "true"
    environment = "dev"
  }
}