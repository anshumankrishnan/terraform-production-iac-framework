\# Terraform Production-Ready IaC Framework



\## Overview

This project builds a production-grade Infrastructure as Code (IaC) framework using Terraform with modular design and multi-environment support.



\## Architecture

\- VPC with public subnets

\- EC2 compute module

\- RDS database module

\- S3 storage module

\- Application Load Balancer

\- Security Groups with least privilege



\## Environments

\- dev

\- staging (optional)

\- prod (optional)



\## How to Deploy



```bash

terraform init

terraform plan -var-file="environments/dev.tfvars"

terraform apply -var-file="environments/dev.tfvars"

