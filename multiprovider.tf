resource "local_file" "iac_code" {
  filename = "/home/sravan/iac.txt"
  content  = "using multiple providers"
}

resource "local_file" "test_file" {
  filename = "/home/sravan/test1.txt"
  content  = "testing multiple providers"
}

