
resource "null_resource" "dummy" {
  triggers = {
    module = "module-10-extreme"
  }
}