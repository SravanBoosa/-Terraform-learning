resource "local_sensitive_file" "testfile" {
filename = "/home/sravan/terraform-learning/testfile.txt"
content = "This is to hide testfile sensitive content"
}
