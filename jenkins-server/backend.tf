terraform {
  backend "s3" {
    bucket = "appbuckettodo"
    key    = "jenkins/terraform.tfstate"
    region = "us-east-2"
  }
}