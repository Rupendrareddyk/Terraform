resource "aws_instance" "public_ec2" {
  ami                         = "ami-0ced6a024bb18ff2e" 
  instance_type               = "t3.micro"
  subnet_id                   = aws_subnet.public_subnet.id
  vpc_security_group_ids      = [aws_security_group.public_sg.id]
  key_name                    = "mumkp"
  associate_public_ip_address = true

  tags = {
    Name = "public_ec2"
  }
}
resource "aws_instance" "private_ec2" {
  ami                    = "ami-0ced6a024bb18ff2e" 
  instance_type          = "t3.micro"
  subnet_id              = aws_subnet.private_subnet.id
  vpc_security_group_ids = [aws_security_group.private_sg.id]
  key_name               = "mumkp"

  tags = {
    Name = "private_ec2"
  }
}