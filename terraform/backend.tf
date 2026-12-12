terraform {
  backend "s3" {
    bucket       = "nteku-ci-cd-terraform-state-2026"
    key          = "ci-cd-pipeline/terraform.tfstate"
    region       = "us-west-2"
    encrypt      = true
    use_lockfile = true
  }
}
