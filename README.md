# Medical Billing Application – DevOps Project

## 📌 Overview
The **Medical Billing Application** is a Java Spring Boot REST API designed for managing patient billing and hospital transactions.  
This project demonstrates a **complete DevOps lifecycle** – from code development to automated CI/CD, containerization, cloud deployment, and infrastructure automation.

The goal is to showcase **real-world DevOps skills** by integrating industry-standard tools across the pipeline.

---

## ⚙️ Tech Stack

### Application
- Java 17, Spring Boot
- Maven (Build tool)

### DevOps & Cloud
- **CI/CD** → Jenkins  
- **Code Quality** → SonarQube  
- **Containerization** → Docker  
- **Image Registry** → DockerHub & AWS ECR  
- **Orchestration** → Kubernetes (EKS / Minikube)  
- **Infrastructure as Code (IaC)** → Terraform (VPC, Subnets, EC2, Security Groups, ECR)  
- **Configuration Management** → Ansible  
- **Cloud** → AWS (ap-south-1)

---

## 🚀 CI/CD Pipeline Workflow

1. **Source Code Management** – Hosted on GitHub  
2. **Build Stage** – Maven compiles & packages Spring Boot JAR  
3. **Code Quality** – SonarQube scan with quality gates  
4. **Dockerization** – Build Docker image of the application  
5. **Push to DockerHub** – Image pushed to `gattisuresh/medical-billing-app`  
6. **Push to AWS ECR** – Secure storage in `015800952701.dkr.ecr.ap-south-1.amazonaws.com/medical-billing-app`  
7. **Kubernetes Deployment** – Deployments & Services applied in cluster  
8. **Infrastructure Automation** – Terraform provisions AWS resources (VPC, Subnets, EC2, ECR)  
9. **Configuration Automation** – Ansible installs Docker, pulls image, and runs container

---

## 📂 Project Structure
medical-billing-devops-sample/
│
├── app/ # Spring Boot source code
│ └── pom.xml # Maven build file
│
├── docker/ # Docker configuration
│ └── Dockerfile
│
├── k8s/ # Kubernetes manifests
│ ├── namespace.yaml
│ ├── deployment.yaml
│ └── service.yaml
│
├── terraform/ # Terraform IaC for AWS
│ ├── main.tf
│ ├── variables.tf
│ └── outputs.tf
│
├── ansible/ # Ansible playbooks
│ └── playbook.yml
│
├── scripts/ # Utility shell scripts
│ ├── build.sh
│ └── push_docker.sh
│
├── Jenkinsfile # CI/CD pipeline
├── .gitignore # Ignored files
└── README.md # Documentation