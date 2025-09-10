variable "algorithm" {
  type        = string
  description = "Name of the algorithm to use when generating the private key. Currently-supported values are: `RSA`, `ECDSA`, `ED25519`."
  default     = "ED25519"
}

variable "ecdsa_curve" {
  type    = string
  default = null
}

variable "rsa_bits" {
  type    = number
  default = null
}
