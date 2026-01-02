resource "local_file" "exmple1" {
  
   filename = "${path.module}/${var.file1}.md"
   content = "hellow welcome to the world of terraform number "
  
}
