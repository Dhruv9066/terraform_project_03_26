resource "aws_instance" "my-ec2-1" {
  for_each = var.types_of_server
  ami           = var.ec2_ami_id
  instance_type = each.value
  key_name      = "k8_key_pair"
  tags = {
    Name = each.key
  }
}

