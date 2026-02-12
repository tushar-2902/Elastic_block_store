resource "aws_ebs_volume" "example" {
  availability_zone = "ap-south-1a"
  size              = 1
  type = "gp3"

  tags = {
    Name = "tushar-ebs"
  }
}