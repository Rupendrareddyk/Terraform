Task : VPC is created with public and private subnet and EC2 instances are associated with subnets inside a VPC. 
Public subnet EC2 has internet access, private subnet EC2 does not have any internet access.

AWS VPC with Public and Private Subnets using Terraform

This project demonstrates how to create a secure and scalable AWS Virtual Private Cloud (VPC) using Terraform.
The architecture includes:

One VPC

One Public Subnet

One Private Subnet

EC2 instance in Public Subnet with internet access

EC2 instance in Private Subnet without internet access

Internet Gateway attached only to the public subnet

Separate route tables for public and private subnets


