# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-cbzpb3738"

acm_certificate_arn = "arn:aws:acm:us-east-1:754860801126:certificate/b80c84bc-3a48-4f28-a503-b8323d723c7c"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "application-infra.online"
dns_record_name = "www.application-infra.online"
