# AWS Terraform Free Tier Project – Complete Roadmap

This roadmap is designed for a **Free Tier AWS account** and **beginner-to-intermediate Terraform learning**. You should complete phases in order.

---

## PHASE 0 – Environment & Account Setup
**Goal:** Prepare your system and AWS account

- Install AWS CLI
- Configure IAM user (programmatic access)
- Install Terraform
- Configure VS Code + extensions
- Verify AWS credentials (`aws sts get-caller-identity`)

Outcome: Ready-to-use DevOps workstation

---

## PHASE 1 – Terraform Basics (EC2 Only)
**Goal:** Understand Terraform core workflow

- Terraform providers
- Resources
- Variables & outputs
- `terraform init / plan / apply / destroy`
- Launch single EC2 (Free Tier safe)

Outcome: Confident with Terraform lifecycle

---

## PHASE 2 – Custom VPC (Networking Fundamentals)
**Goal:** Stop using default VPC

- Create custom VPC
- Public subnet
- Internet Gateway
- Route table
- Launch EC2 inside custom VPC

Outcome: Real AWS networking knowledge

---

## PHASE 3 – Security Basics
**Goal:** Lock down infrastructure

- Security Groups (SSH from your IP)
- IAM Role for EC2
- No hardcoded credentials

Outcome: Secure-by-default mindset

---

## PHASE 4 – S3 + Terraform Remote Backend
**Goal:** Professional Terraform usage

- S3 bucket for Terraform state
- Enable versioning
- Move state from local to S3

Outcome: Team-ready Terraform setup

---

## PHASE 5 – Terraform Modules
**Goal:** Clean, reusable code

- Create VPC module
- Create EC2 module
- Create S3 module
- Use inputs & outputs

Outcome: Production-quality Terraform structure

---

## PHASE 6 – Load Balancer (ALB)
**Goal:** High availability

- Application Load Balancer
- Target groups
- Listener
- EC2 behind ALB

Outcome: Understand real traffic flow

---

## PHASE 7 – Auto Scaling
**Goal:** Elastic infrastructure

- Launch Template
- Auto Scaling Group
- Desired capacity = 1
- Max capacity = 2 (Free Tier safe)

Outcome: Production behavior

---

## PHASE 8 – Monitoring & Alerts
**Goal:** Observability

- CloudWatch metrics
- CPU alarms
- SNS email alerts

Outcome: SRE-level visibility

---

## PHASE 9 – Cleanup & Cost Control
**Goal:** Zero AWS bill

- Terraform destroy discipline
- Free Tier monitoring
- Billing alerts

Outcome: Cost-aware DevOps engineer

---

## FINAL RESULT
You will have a **real-world, interview-ready AWS infrastructure project** built fully with Terraform and Free Tier–safe practices.

