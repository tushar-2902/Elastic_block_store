resource "aws_eip" "lb" {
  domain   = "vpc"

  tags = {
    name ="tushar-ip"
  }
}