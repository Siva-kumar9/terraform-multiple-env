variable "project"{
  default = "expense"
}

variable "environment" {
  
}

variable "instances" {
  default = ["mysql", "backend", "frontend"]
}

variable "common_tags"{
  type = map
  default = {
    Project = "expense"
  }
}