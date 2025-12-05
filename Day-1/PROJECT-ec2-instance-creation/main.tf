provider "aws" {
    region = "ap-south-1"  # Set your desired AWS region
}

resource "aws_instance" "example" {
    ami           = "ami-02b8269d5e85954ef"  # Specify an appropriate AMI ID
    instance_type = "t3.micro"
}
