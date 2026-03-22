# # Creating Key-pair private and public
# resource "tls_private_key" "dhruv_private_key" {
#   algorithm = "RSA"
# }
# # we create private key dhruv_private_key and from attribute of private key we get public key in OPENSSH formet
# resource "aws_key_pair" "ec2_key_pair" {
#   public_key = tls_private_key.dhruv_private_key.public_key_openssh
#   key_name   = "ec2_public_key"
# }
# # I am saving generated private pem key file in local system
# resource "local_file" "my-private-key" {
#   content         = tls_private_key.dhruv_private_key.private_key_pem
#   file_permission = "0400"
#   filename        = "./dhruv_ec2_key.pem"
# }
