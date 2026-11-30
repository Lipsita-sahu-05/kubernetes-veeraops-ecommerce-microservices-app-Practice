terraform {
  backend "s3" {
    bucket       = "lipsita"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
