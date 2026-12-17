resource "aws_instance" "my_instance" {
  ami           = "ami-0b987af074c2b722b"
  instance_type = "t3.micro"
  key_name      = "New"

  tags = {
    Name = "webserver"
  }
}