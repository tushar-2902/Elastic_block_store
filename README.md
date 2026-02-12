<!-- ================= 3D ENTERPRISE HEADER ================= -->

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:232526,50:414345,100:000000&height=240&section=header&text=AWS%20EC2%20%2B%20EBS%20Automation&fontSize=42&fontColor=ffffff&animation=twinkling&fontAlignY=35" />
</p>

<p align="center">
  <b>Infrastructure as Code • Persistent Storage • Production-Ready Deployment</b>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Cloud-AWS-FF9900?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/IaC-Terraform-623CE4?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/Compute-EC2-blue?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/Storage-EBS-success?style=for-the-badge"/>
</p>

---

# 🧠 Project Overview

This repository demonstrates **enterprise-grade AWS infrastructure provisioning** using **Terraform**.

It provisions:

- ✅ EC2 Instance  
- ✅ Elastic Block Store (EBS) Volume  
- ✅ Volume Attachment  
- ✅ Security Group (SSH + HTTP)  
- ✅ Elastic IP Association  

The goal is to showcase **real-world Infrastructure as Code practices** used in production cloud environments.

---

# 🧊 Architecture (3D Concept View)

```text
            ┌──────────────────────────────┐
            │          Internet            │
            └───────────────┬──────────────┘
                            │
                ┌───────────▼───────────┐
                │     Security Group     │
                │  SSH (22)  HTTP (80)   │
                └───────────┬───────────┘
                            │
                ┌───────────▼───────────┐
                │      EC2 Instance      │
                │   Linux Compute Layer  │
                └───────────┬───────────┘
                            │
                ┌───────────▼───────────┐
                │   EBS Volume (gp3)     │
                │ Persistent Block Store │
                └───────────┬───────────┘
                            │
                ┌───────────▼───────────┐
                │      Elastic IP        │
                │   Static Public Access │
                └────────────────────────┘
```

---

# 📂 Repository Structure

```bash
Elastic_block_store/
├── provider.tf              # AWS Provider configuration
├── instances.tf             # EC2 instance definition
├── security_group.tf        # Security Group rules
├── elastic_ip.tf            # Elastic IP allocation
├── association_ip.tf        # EIP association
├── Ebs.tf                   # EBS volume configuration
├── attachement_ebs.tf       # Volume attachment to EC2
├── association_sg.tf        # SG association
└── terraform.tfstate
```

---

# ⚙️ Infrastructure Configuration

| Component | Configuration |
|------------|--------------|
| Region | ap-south-1 |
| Volume Type | gp3 |
| Volume Size | 1 GiB |
| Ports Open | 22 (SSH), 80 (HTTP) |
| Public Access | Elastic IP |

---

# 🚀 Deployment Steps

```bash
terraform init
terraform validate
terraform plan
terraform apply
```

After successful execution:

✔️ EC2 instance provisioned  
✔️ EBS volume created  
✔️ Volume attached to EC2  
✔️ Security group configured  
✔️ Elastic IP assigned  

---

# 🧱 DevOps Best Practices Implemented

- Infrastructure as Code (IaC)
- Modular file separation
- Explicit volume attachment
- Clean resource tagging
- Repeatable & version-controlled deployments

---

# 🔐 Why EBS Matters

- Persistent storage beyond instance lifecycle
- Supports snapshots & backups
- Critical for databases & application data
- High performance with gp3 volumes

---

# 🔮 Future Enhancements

- Encrypted EBS using KMS  
- Automated EBS Snapshots  
- CloudWatch monitoring  
- Terraform module refactoring  
- CI/CD pipeline integration  

---

# 👨‍💻 Author

**Tushar Mishra**  
DevOps Engineer | AWS | Terraform | Cloud Automation  

📬 tusharmishra2902@gmail.com  

---

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:000000,100:414345&height=160&section=footer"/>
</p>
