resource "tls_private_key" "this" {
  algorithm = var.algorithm

  ecdsa_curve = try(var.ecdsa_curve, null)
  rsa_bits    = try(var.rsa_bits, null)
}
