locals {
  ssh_ubuntu_local_keys= file(var.vms_metadata.default.ssh-keys)
  vms_ssh_root_key_ubuntu = "ubuntu:${local.ssh_ubuntu_local_keys}}"
  yandex_vm_image = "ubuntu-2004-lts"
  yandex_instance_platform_id = "standard-v3"
}