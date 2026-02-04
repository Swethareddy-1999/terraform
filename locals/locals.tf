locals {
  ami_id = data.aws_ami.joindevops.id
  instance_type = "t3.micro" # if we create here no one can override, if we mention in variabls they can override instance type through cmd line, envi var, .tfvar.
  name = "${var.project}-${var.environment}-${var.component}-changed"
}