resource "aws_instance" "terraform" {
    ami = "ami-03db9d0d2480429f1"
    instance_type = "m7i-flex.large"

    tags ={

        name = "dev"
    }
  
}