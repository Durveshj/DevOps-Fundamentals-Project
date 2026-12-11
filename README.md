# DevOps Fundamentals Project

## 1. Project Overview

**Project Title:** Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

This project demonstrates the deployment and configuration of a cloud-based Linux server using AWS EC2. It includes Ubuntu server configuration, Apache web server installation, website deployment, Git and GitHub version control, and Bash scripting for server automation.

**Student Details:**
- Name: Durvesh Jadhav
- Batch Code: A531 DOA11
- Platform: AWS
- Operating System: Ubuntu Linux

**Project Objectives:**
- Deploy a Linux server using AWS EC2.
- Configure and manage an Ubuntu server.
- Host a website using Apache.
- Implement Git and GitHub version control.
- Automate server administration using Bash scripts.
- Monitor server health and system activities.

## 2. AWS Architecture

The project uses the following AWS infrastructure:

1. **Amazon VPC:** Created a custom Virtual Private Cloud.
2. **Public Subnet:** Created a public subnet inside the VPC.
3. **Internet Gateway:** Connected the VPC to the internet.
4. **Route Table:** Configured a route to the Internet Gateway using `0.0.0.0/0`.
5. **Security Group:** Configured inbound access for SSH (Port 22) and HTTP (Port 80).
6. **Amazon EC2:** Launched an Ubuntu Linux instance.
7. **SSH Connection:** Accessed the Ubuntu server using SSH through EC2 Instance Connect.
8. **Apache Web Server:** Hosted the project website on the EC2 instance.

## 3. Installation Steps

### Step 1: Update Ubuntu

```bash
sudo apt update
sudo apt upgrade -y
```

### Step 2: Install Required Packages

```bash
sudo apt install git apache2 curl vim -y
```

### Step 3: Verify Installed Packages

```bash
git --version
apache2 -v
curl --version
vim --version
```

### Step 4: Check Apache Service

```bash
sudo systemctl status apache2
```

### Step 5: Create Website

```bash
sudo nano /var/www/html/index.html
```

Created an HTML webpage containing the project title, student details, batch code, date, and hosting information.

### Step 6: Access Website

Open the EC2 Public IPv4 address in a web browser:

```text
http://YOUR-EC2-PUBLIC-IP
```

## 4. Commands Used

| Command | Purpose |
|---|---|
| `sudo apt update` | Update package lists |
| `sudo apt upgrade -y` | Upgrade installed packages |
| `sudo apt install` | Install required software |
| `git --version` | Check Git installation |
| `sudo systemctl status apache2` | Check Apache status |
| `sudo systemctl start apache2` | Start Apache service |
| `sudo nano` | Create or edit files |
| `mkdir -p` | Create directories |
| `cp` | Copy files |
| `ls -la` | List files and directories |
| `pwd` | Display current directory |
| `git clone` | Clone GitHub repository |
| `git init` | Initialize Git repository |
| `git status` | Check repository status |

## 5. Folder Structure

```text
DevOps-Fundamentals-Project/
│
├── README.md
├── index.html
│
├── Bash-Scripts/
│   ├── health-check.sh
│   ├── apache-monitor.sh
│   └── backup.sh
│
├── Documentation/
│   └── Project_Report.pdf
│
└── Screenshots/
    ├── aws-setup.png
    ├── website.png
    └── github.png
```

## 6. Challenges Faced

During project implementation, the following challenges were encountered:

1. **AWS Infrastructure Configuration:** Understanding the relationship between VPC, public subnet, Internet Gateway, route tables, and security groups.

2. **SSH Connection:** Learning how to access an Ubuntu EC2 instance through SSH using AWS EC2 Instance Connect.

3. **Apache Configuration:** Replacing the default Apache welcome page with a custom HTML webpage.

4. **Website Accessibility:** Troubleshooting the initial browser connection timeout and verifying Apache and HTTP accessibility.

5. **Git Repository Management:** Understanding how to clone an existing GitHub repository and manage project files from the EC2 server.

These challenges helped improve practical knowledge of AWS, Linux, web hosting, and Git.

## 7. Learning Outcomes

After completing this project, the following skills and knowledge were gained:

- Understanding AWS cloud infrastructure.
- Creating and configuring VPCs and public subnets.
- Managing Internet Gateways, route tables, and security groups.
- Launching and accessing Ubuntu EC2 instances.
- Performing Linux package management.
- Installing and managing Apache web servers.
- Deploying websites on cloud infrastructure.
- Understanding Git and GitHub version control.
- Learning Bash scripting and server automation.
- Developing practical troubleshooting skills.

## Conclusion

This project provides practical experience in cloud-based Linux server deployment, website hosting, GitHub version control, and DevOps fundamentals.

It demonstrates how AWS infrastructure and Linux administration can be used to deploy and manage applications in a cloud environment.
