# AWS Resource Tracker (Bash + AWS CLI)

## Overview
This project uses a Bash script to monitor AWS resources from an EC2 Linux instance.

## Services Covered
- S3 Buckets
- EC2 Instances
- Lambda Functions
- IAM Users

## Technologies
- AWS CLI
- Bash Shell Scripting
- jq JSON Parser
- Ubuntu EC2
- Git & GitHub

## Architecture

Windows PowerShell (SSH)
        ↓
AWS EC2 Instance
        ↓
Bash Script Execution
        ↓
AWS Resource Output

## How to Run

```bash
chmod +x scripts/aws_resource_tracker.sh
./scripts/aws_resource_tracker.sh
```

## Setup Requirements

```bash
aws configure
sudo apt install jq -y
```

## Features
- AWS resource monitoring
- Error checking for dependencies
- Clean formatted output

## Future Improvements
- Add cron automation
- Export output to CSV
- Add email alerts
