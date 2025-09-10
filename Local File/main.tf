resource "local_file" "devops" {
    filename = var.file_name
    content = "Terraform is great!"
}