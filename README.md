# 🚀 Terraform Production-Ready IaC Framework

## 📌 Project Title
Build a Production-Ready Infrastructure as Code (IaC) Framework using Terraform with Multi-Environment Support & Security Best Practices

---

## 👨‍💻 Author
Anshuman Krishnan  
DevOps / Cloud Internship Project

---

## 🧠 Project Overview

This project demonstrates a **production-grade Infrastructure as Code (IaC) framework** built using Terraform.

It provisions and manages a complete AWS infrastructure including:

- VPC with public subnets
- EC2 compute instances
- Application Load Balancer (ALB)
- RDS Database (MySQL/PostgreSQL)
- S3 Storage bucket
- Security Groups with least privilege rules

The project is modular, scalable, and supports **multi-environment deployment (dev/staging/prod)**.

---

## 🏗️ Architecture Overview
<img width="1024" height="559" alt="WhatsApp Image 2026-06-18 at 2 24 00 AM" src="https://github.com/user-attachments/assets/417a54b6-b6fa-4d77-b22a-c3adf7be1d92" />

The infrastructure consists of the following components:

- VPC with public subnets across multiple availability zones
- EC2 instance for application hosting
- Application Load Balancer (ALB) for traffic distribution
- RDS database for backend storage
- S3 bucket for object storage
- Security groups for controlled access

### Flow of Request:
Internet → Load Balancer → EC2 Instance → RDS Database

## 📁 Project Structure

```

modules/
├── compute/
├── database/
├── networking/
├── loadbalancer/
├── security/
└── storage/

environments/
├── dev.tfvars
├── staging.tfvars
└── prod.tfvars

````

---

## 🌍 Multi-Environment Setup

This project supports multiple environments using `.tfvars` files.

### Example:

```bash
terraform init
terraform plan -var-file="environments/dev.tfvars"
terraform apply -var-file="environments/dev.tfvars"
````

---

## 🔐 Security Features

* Security groups with restricted inbound access
* Separate database and compute security layers
* No hardcoded credentials
* Environment-based configuration management

---

## ☁️ State Management

Terraform state is managed locally for development.

For production use, recommended backend:

* AWS S3 backend
* Terraform Cloud
* With state locking enabled

---

## 🚀 How to Deploy

### Step 1: Initialize Terraform

```bash
terraform init
```

### Step 2: Validate Configuration

```bash
terraform validate
```

### Step 3: Plan Infrastructure

```bash
terraform plan -var-file="environments/dev.tfvars"
```

### Step 4: Apply Infrastructure

```bash
terraform apply -var-file="environments/dev.tfvars"
```

---

## 🎯 Key Features

✔ Modular Terraform design
✔ Multi-environment support
✔ AWS infrastructure automation
✔ Load-balanced architecture
✔ Secure database integration
✔ Scalable cloud setup

---

## 📌 Conclusion

This project demonstrates a real-world DevOps infrastructure setup using Terraform.
It follows production-grade practices and can be extended for staging and production environments easily.

---

 




 
