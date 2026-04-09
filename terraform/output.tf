output "ip_de_python" {
  value = [ for i in aws_instance.mi_app_python : i.public_ip ]
}