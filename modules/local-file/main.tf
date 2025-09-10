resource "local_file" "this" {
  # Use this resource if the file contents are NOT sensitive.
  count = var.file_contents_are_sensitive ? 0 : 1

  content  = var.file_contents
  filename = "${var.filesystem_directory}/${var.filesystem_filename}"
}

resource "local_sensitive_file" "this" {
  # Use this resource if the file contents ARE sensitive.
  count = var.file_contents_are_sensitive ? 1 : 0

  content         = var.file_contents
  filename        = "${var.filesystem_directory}/${var.filesystem_filename}"
  file_permission = "0600"
}
