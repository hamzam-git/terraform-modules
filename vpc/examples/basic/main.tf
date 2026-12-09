provider "aws" {
  region = "us-east-1"
}

module "vpc" {
  source     = "../.."
  name       = "basic"
  cidr_block = "10.0.0.0/16"
}
