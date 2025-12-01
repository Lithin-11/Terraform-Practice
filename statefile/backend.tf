terraform {
backend "s3" {
    bucket="practice2025nov1"
    key="backend/2025/state.tf"
    region="ap-south-1"
    dynamodb_table="terraform_lock"
}
}
