provider "aws"{

}
resource "aws_vpc" "vpc1"{
    tags = {
        Name = "VPC1"
    }
}


