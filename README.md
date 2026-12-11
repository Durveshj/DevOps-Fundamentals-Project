
# DevOps Fundamentals Project

## 1. Project Overview

This project demonstrates the deployment of a website on an AWS Ubuntu EC2 server using Linux administration, Git, GitHub and Bash automation.

**Student Name:** Durvesh Jadhav  
**Batch Code:** A531 DOA11  
**Project:** Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

## 2. AWS Architecture

The project uses the following AWS services:

- Amazon VPC – Custom virtual network.
- Public Subnet – Hosts the EC2 instance.
- Internet Gateway – Provides internet connectivity.
- Route Table – Routes internet traffic.
- Security Group – Controls inbound and outbound traffic.
- Amazon EC2 – Ubuntu Linux server.

Apache2 is installed to host the website.

## 3. Installation Steps

Update Ubuntu:

```bash
sudo apt update
sudo apt upgrade -y
```

Install required packages:

```bash
sudo apt install git apache2 curl vim -y
```

Check Apache:

```bash
sudo systemctl status apache2
```

Deploy the website:

```bash
sudo cp index.html /var/www/html/index.html
```

## 4. Commands Used

```bash
git init
git add .
git commit -m "Initial project commit"
git branch
git switch main
git merge project
git push -u origin main
```

Other Linux commands used:

- `ls` – List files.
- `cd` – Change directory.
- `chmod` – Change file permissions.
- `nano` – Edit files.
- `systemctl` – Manage services.
- `df -h` – Check disk usage.
- `free -h` – Check memory usage.
- `uptime` – Check system uptime.

## 5. Folder Structure

```text
DevOps-Fundamentals-Project/
│
├── README.md
├── index.html
├── health-check.sh
├── apache-monitor.sh
├── backup.sh
├── log-report.txt│

    
```

## 6. Challenges Faced

- Configuring AWS networking and security groups.
- Connecting to the Ubuntu EC2 instance.
- Authenticating GitHub using a Personal Access Token.
- Creating and testing Bash automation scripts.

## 7. Learning Outcomes

- Learned AWS infrastructure setup.
- Practised Ubuntu Linux administration.
- Deployed a website using Apache.
- Used Git and GitHub for version control.
- Created Bash scripts for server monitoring and backups.
- Analysed Linux authentication and system logs.
- Understood basic cloud deployment workflows.

## Conclusion

This project provided practical experience in cloud infrastructure, Linux server management, website deployment, version control and automation.
