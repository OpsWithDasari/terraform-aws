resource "aws_instance" "ec2" {
    ami = "ami-038d9ed45b4acbc36"
    instance_type = "t3.micro"
    #security_groups = ["sg-072bb13c557001d01"]

    tags = {
      Name = "EC2-Instance"
    }
  
}