terraform {

   required_providers {
    aws ={
        source = "hashicorp/aws"
        version = "6.22.1"
    }
     
   } 
}

provider "aws" {
  region = vr.rg[0]
  profile = "default"


}