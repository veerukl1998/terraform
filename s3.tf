resource "aws_s3_bucket" "bucket" {

    bucket = "devops-s3"

    tags = {
      name= "s3-bucket"
    }
  
}