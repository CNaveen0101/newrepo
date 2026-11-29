output "publicip" {
    value = aws_instance.firstinstance.public_ip  
}

output "instanceid" {
    value = aws_instance.firstinstance.id
  
}
