variable "object" {
    description = "An object variable example"
    type = object({
        vpc_name    = string
        subnet_name     = string
    })
    default = {
        subnet_name = "test-subnet-1"
        vpc_name    = "test-vpc-1"
    }
  
}