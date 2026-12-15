terraform {
  backend "s3" {
    bucket       = "s3-bucket"
    key          = "devops/terraform.tfstate"
    region       = "ap-south-1"
    use_lockfile = true
  }
}