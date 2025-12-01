provider "aws"{

}

resource "aws_iam_user" "users" {

name=var.iamusers[count.index]
count=length(var.iamusers)

}
