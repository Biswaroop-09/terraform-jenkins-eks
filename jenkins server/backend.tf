terraform {
  backend "s3" {

    bucket = "tf-jenkins-eks-rick"
    key    = "jenkins/terraform.tfstate"
    region = "ap-southeast-2"
  }
}