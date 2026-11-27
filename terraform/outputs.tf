output "jenkins_url" {
  value = "http://${aws_instance.control_node.public_ip}:8080"
}

output "prometheus_url" {
  value = "http://${aws_instance.control_node.public_ip}:9090"
}

output "grafana_url" {
  value = "http://${aws_instance.control_node.public_ip}:3000"
}

output "webapp_url" {
  value = "http://${aws_instance.web_node.public_ip}"
}
