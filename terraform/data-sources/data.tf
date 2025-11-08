data "aws_ami" "joindevops" {
    owners = ["self"]
    most_recent = true
    filter {
        name   = "name"
        values = ["myami-*"]
  }
}

