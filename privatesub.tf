resource "aws_subnet" "pravitecsubnet" {
    vpc_id = "aws_vpc.test.id"
    cidr_block =  "10.0.2.0/24"
    availability_zone = "ap-south-1b"

    tags = {
      name = "pravitesubnet"
    }

  
}