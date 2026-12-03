terraform {
  backend "s3" {
    bucket       = "lipsita123"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
