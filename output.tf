output "my-vpc_id" {
    value = aws_vpc.my-vpc.id
  
}
output "public1" {
  value = aws_subnet.public1.id
}
output "public2" {
  value = aws_subnet.public2.id
}