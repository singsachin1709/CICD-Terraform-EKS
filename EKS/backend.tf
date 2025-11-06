terraform {
  backend "s3" {
    bucket = "myapptodobucket"
    key    = "eks/terraform.tfstate"
    region = "us-east-2"
  }
}