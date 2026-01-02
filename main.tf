resource "local_file" "exmple1" {
   #filename = "project/example1.txt"
   filename = "${path.module}/example${count.index}.txt"
   content = "hellow welcome to the world of terraform number ${count.index}"
   count = 5
}

resource "local_sensitive_file" "vm_password" {
  filename = "${path.module}/password.txt"
  content="gayan123"
}

resource "local_sensitive_file" "db_password" {
  filename = "${path.module}/password2.txt"
  content="gayan123567"
}
