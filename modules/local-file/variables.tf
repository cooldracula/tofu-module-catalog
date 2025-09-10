variable "filesystem_directory" {
  type        = string
  default     = "./"
  description = "Directory in which to write the file."
}

variable "filesystem_filename" {
  type        = string
  description = "Name of the file to write."
}

variable "file_contents" {
  type        = string
  description = "Contents of the file to place into the file system."
}

variable "file_contents_are_sensitive" {
  type        = bool
  default     = false
  description = "Whether or not the content of the file are security-sensitive."
}
