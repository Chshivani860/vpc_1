variable "cidr_block" {
    type = string
    default = "176.0.0.0/16"
}

variable "instance_tenancy" {
    type =  string
    default = "default"
                          
}

variable "igw_tags" {
  
  default = {}
}
