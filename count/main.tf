provider "aws" {
}

resource "aws_instance" "ec2" {
ami=var.ami_id[count.index]
instance_type=var.i_type
count=length(var.ami_id)
}
