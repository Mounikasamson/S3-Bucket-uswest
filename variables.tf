variable "bucket_name" {
    description = "S3 bucket name"
    type = string 
    default = mouniwest  
}

variable "enabled_versioning" {
    description = "S3 version enabled"
    type = bool
    default = true
}