resource "aws_subnet" "publicsubnet" {
    vpc_id = "aws_vpc.test.id"
    cidr_block =  "10.0.1.0/24"
    availability_zone = "ap-south-1a"

    tags = {
      name = "publicsubnet"
    }

  
}