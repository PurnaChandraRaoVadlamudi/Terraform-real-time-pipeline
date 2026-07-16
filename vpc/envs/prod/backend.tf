terraform {
  backend "s3" {
    bucket       = "purna-bucket-03"
    key          = "vpc/prod/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
