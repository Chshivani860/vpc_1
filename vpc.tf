resource "aws_vpc" "main" {
  cidr_block           = var.cidr_block
  instance_tenancy     = var.instance_tenancy
  

  tags = {
    Name        = "robo-shop"
    Environment = "prod"
    
  }
}


resource "aws_internet_gateway" "main" {
  vpc_id = aws_vpc.main.id

  tags = {
    
    Name        = "roboshop-igw"
    
  }
}