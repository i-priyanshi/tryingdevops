# 🌩️ Cloud + DevOps Website Deployment Project

## 🔧 Tech Stack
- AWS EC2 (Ubuntu)
- Nginx
- DuckDNS (Free domain)
- Let's Encrypt SSL (Certbot)
- Docker (optional future step)
- GitHub, Terraform, Ansible, Kubernetes (for upcoming automation)

## 🚀 Steps Covered
1. Launched EC2 Ubuntu server
2. Installed and configured Nginx
3. Deployed static website using SCP
4. Set up free domain with DuckDNS
5. Configured HTTPS with Certbot (Let's Encrypt)
6. Automated SSL renewal with cron job

## 📜 Files Included
- `website/` → HTML, CSS, JS files
- `nginx-config/default` → Nginx configuration file
- `scripts/certbot-renew.sh` → SSL auto-renew script

## 🧠 Next Steps
- Automate server provisioning using Terraform + Ansible
- Containerize the web app with Docker
- Deploy on Kubernetes

I am following this for my devops journey- https://devopscube.com/devops-projects/#project-1-setup-a-static-website-using-nginx
much thanks to Bibin Wilson
