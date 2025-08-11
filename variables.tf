variable "ami_id" {
  type        = string
  default     = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
  type        = string
  default     = "t3.micro"
 
}

variable "sg_id" {
    type = list 
    default = ["sg-03f21aa5a87126243"]
}

variable "tags" {
  type = map
  default = {}
}
