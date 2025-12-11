variable "rg" {
  type = list(string)
  default = ["ap-south-1", "ap-southeast-1"]
}

variable "col_ami"{
    type = map(string)
    default = {
      "ubuntu" = "ami-02b8269d5e85954ef"
      "windows" = "ami-0ae0093476c7a1da6"
    } 

}
variable "col_ec2_type"{
    type = map(string)
    default = {
      "web-server" = "t2-micro",
      "db-server" = "t2-medium",
      "jenkins-server" = "t2-medium"
    }

}
 variable "co_key"{
   type = map(string)
   default  = {
    "web" = "Ayush-key-01"
    "db" = "Ayush-key-01"
    "jenkins" = "Ayush-key-01"

   }
 }
 
