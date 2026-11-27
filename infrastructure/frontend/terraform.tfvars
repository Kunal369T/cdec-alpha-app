# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-south-1"
environment = "dev"
application = "cdec-alpha-cbzpb3738-kunal"

acm_certificate_arn = "arn:aws:acm:ap-south-1:754860801126:certificate/b606340c-f0e1-4398-9185-15600456898a"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "alpha-app-devops.duckdns.org"
dns_record_name = "www.alpha-app-devops.duckdns.org"
