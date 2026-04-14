

# 🚀 Terraform Azure Infrastructure Deployment (IaC)

![Terraform](https://img.shields.io/badge/Terraform-IaC-623CE4?style=for-the-badge\&logo=terraform)
![Azure](https://img.shields.io/badge/Azure-Cloud-0078D4?style=for-the-badge\&logo=microsoftazure)
![DevOps](https://img.shields.io/badge/DevOps-Automation-success?style=for-the-badge)

---

## 📌 Overview

This project demonstrates **Infrastructure as Code (IaC)** using **Terraform** to provision and manage a complete **Azure cloud infrastructure**.

The infrastructure is fully automated, modular, and follows **DevOps best practices** for scalability, reusability, and consistency.

---

## 🏗️ Architecture Overview

```text id="arch02"
Terraform Code
     │
     ▼
Azure Provider (ARM)
     │
     ├── Resource Group
     ├── Virtual Network (VNet)
     ├── Subnet
     ├── Network Security Group (NSG)
     ├── Network Interface (NIC)
     ├── Public IP
     ├── Virtual Machine (VM)
```

---

## 🧱 Infrastructure Components

This project provisions the following Azure resources:

* 🧱 Resource Group
* 🌐 Virtual Network (VNet)
* 🔀 Subnet
* 🔐 Network Security Group (NSG)
* 🌍 Public IP Address
* 🔌 Network Interface (NIC)
* 🖥️ Virtual Machine (VM)

---

## ⚙️ Tech Stack

* Terraform (Infrastructure as Code)
* Microsoft Azure Cloud
* Azure Resource Manager (ARM)
* HCL (HashiCorp Configuration Language)
* Azure CLI

---

## 📸 Infrastructure Deployment Proof

Below is the successfully deployed Azure infrastructure provisioned using Terraform:

![Azure Infrastructure](images/azure-resources.png)

### 🔎 Resources Visible in Screenshot:

* `dev-rgtest` → Resource Group
* `dev-testvnet` → Virtual Network
* `dev-testsng` → Network Security Group
* `dev-testnic` → Network Interface
* `dev-testpublicip` → Public IP
* `dev-testvm` → Virtual Machine

👉 This confirms successful end-to-end provisioning of cloud infrastructure using Terraform.

---

## 🚀 Features

* Fully automated Azure infrastructure provisioning
* Modular Terraform design (resource-wise separation)
* Secure networking using NSG rules
* VM deployment with public accessibility
* Version-controlled Infrastructure as Code
* Easy teardown and re-deployment capability

---

## ▶️ How to Use

### 1. Clone Repository

```bash id="clone01"
git clone https://github.com/Saurabhpr1/Terraform_Azure_Infra.git
cd Terraform_Azure_Infra
```

### 2. Login to Azure

```bash id="azlogin01"
az login
```

### 3. Initialize Terraform

```bash id="init01"
terraform init
```

### 4. Validate Configuration

```bash id="validate01"
terraform validate
```

### 5. Plan Infrastructure

```bash id="plan01"
terraform plan
```

### 6. Apply Infrastructure

```bash id="apply01"
terraform apply -auto-approve
```

### 7. Destroy Infrastructure (Optional)

```bash id="destroy01"
terraform destroy -auto-approve
```

---

## 🔐 Prerequisites

* Azure Subscription
* Terraform Installed
* Azure CLI Installed
* Logged in via `az login`

---

## 📈 Key Learning Outcomes

* Infrastructure as Code (IaC) using Terraform
* Azure resource provisioning and automation
* Cloud networking (VNet, NSG, Subnets)
* VM lifecycle management
* Modular DevOps infrastructure design

---

## 🔄 Future Enhancements

* CI/CD integration using Azure DevOps / GitHub Actions
* Terraform modules for reusability
* Multi-environment support (Dev / Test / Prod)
* Monitoring via Azure Monitor / Log Analytics

---

## 👨‍💻 Author

**Saurabh Prajapati**
DevOps Engineer

---

## ⭐ Support

If you found this project useful, please ⭐ the repository!

---
