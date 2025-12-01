provider "aws"{
}

resource "aws_instance" "first"{
ami = var.ami_id["amazon"]
instance_type = var.i_type
}

resource "aws_instance" "second"{
ami = var.ami_id["redhat"]
instance_type = var.i_type
}

resource "aws_instance" "third"{
ami = var.ami_id["ubuntu"]
instance_type = var.i_type
}



