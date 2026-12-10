terraform {
  backend "s3" {

    bucket = "tf-jenkins-eks-rick"
    key    = "eks/terraform.tfstate"
    region = "ap-southeast-2"
  }
}