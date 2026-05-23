##main.tf -- This file would be used to contain all of the IaC to create your resources (E.g. S3 bucket). 
#Note: Your s3 bucket name needs to be globally unique.

resource "aws_s3_bucket" "bucket1" {
  bucket = "g-s3-bucket-tf-state"  #Use a globally unique name
  force_destroy = true
}
