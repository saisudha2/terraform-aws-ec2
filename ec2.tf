resource "aws_instance" "example" {
  ami                    = var.ami_id
  instance_type          = local.instance_type
  vpc_security_group_ids = [var.sg_id]
  tags = var.tags

}


  