variable "ec2_instance_type" {
  type = string
  default = "t2.medium"
}
variable "ec2_ami_id" {
  type = string
  default = "ami-0c12681d6055bc8c7"
}
variable "types_of_server" {
  type = map(string)
  default = {
    "jenkins" = "t2.medium"
    "tomcat"="t2.micro"
    "loki"="t2.micro"
    "prometeus"="t2.micro"
  }
}