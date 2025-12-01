variable "ami_id" {
description="just practice"
type=map
default={amazon="ami-0305d3d91b9f22e84",redhat="ami-0f80f8596d45b7cc9",ubuntu="ami-02b8269d5e85954ef"}
}

variable "i_type"{
description="same"
default="t3.micro"
}

