resource "aws_s3 bucket" terraform_state {
    bucket = "mouniwest"

    tags = {
        name = "mouniwest"
    }
}

resource "aws_s3_bucket_versioning" "terraform_state" {
    bucket = aws_s3_bucket.terraform_state.id

    versioning_configuration {
        status = "Enabled"
    }
}