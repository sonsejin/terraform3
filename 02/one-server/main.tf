provider "aws" {
    region = "us-east-2"
}

resource "aws_instance" "example" {
  ami           = "ami-00e428798e77d38d9"
  instance_type = "t3.micro"
  tags = {
    Name = "terraform-example"
  }
}

provider "aws" {
  region = "us-east-2"
}

# -------------------------
# EC2 Instance Resource
# -------------------------
resource "aws_instance" "myinstance" {
  ami           = "ami-0f5fd0bff340e4bab"
  instance_type = "t3.micro"

  tags = {
    Name = "MyFirstInstance"
  }
}