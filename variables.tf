variable "object" {
    description = "An object variable example"
    type = object({
        vpc_name    = string
        subnet_name     = string
        sg_name     = string
        rt_name     = string
    })
    default = {
        subnet_name = "test-subnet-2"
        vpc_name    = "test-vpc-2"
        sg_name     = "test-sg-2"
        rt_name     = "test-rt-2"
        igw_name    = "test-igw-2"
    }
  
}