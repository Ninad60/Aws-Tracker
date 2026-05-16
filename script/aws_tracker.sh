#!/bin/bash

###########################################
# Author: Ninad
# Description:
# This script reports AWS resource usage.
# Services Covered:
# - S3 Buckets
# - EC2 Instances
# - Lambda Functions
# - IAM Users
###########################################

echo "==============================="
echo "Listing S3 Buckets"
echo "==============================="
aws s3 ls

echo ""
echo "==============================="
echo "Listing EC2 Instance IDs"
echo "==============================="
aws ec2 describe-instances \
| jq '.Reservations[].Instances[].InstanceId'

echo ""
echo "==============================="
echo "Listing Lambda Functions"
echo "==============================="
aws lambda list-functions

echo ""
echo "==============================="
echo "Listing IAM Users"
echo "==============================="
aws iam list-users