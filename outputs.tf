output "vmid_control" {
  value = proxmox_vm_qemu.control-01.vmid
}
output "vm_name_control" {
  value = proxmox_vm_qemu.control-01.name
}
output "vmid_worker" {
  value = proxmox_vm_qemu.worker-01.vmid
}

output "vm_name_worker" {
  value = proxmox_vm_qemu.worker-01.name
}

output "vm_ip_control" {
  value       = proxmox_vm_qemu.control-01.ipconfig0
  description = "IP address VM control (butuh agent=1 dan VM sudah running)"
}

output "vm_ip_worker" {
  value       = proxmox_vm_qemu.worker-01.ipconfig0
  description = "IP address VM worker (butuh agent=1 dan VM sudah running)"
}
