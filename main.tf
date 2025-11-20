provider "aws" {
  region = "ap-south-1"
}
resource "aws_vpc" "myvpc" {
  cidr_block = "192.168.5.0/24"
  tags = {Name="myvpc"}
}