#!/bin/bash
########
#Author : Vishal Paswan
#Date : 30/Dec/2026
#
#Version : v1
#
#This Script will report the AWS resource usage
#AWS s3
#AWS cli
##
#List s3 Buckets
aws s3 ls

#list Ec2 Instanes
aws ec2 describe -instances

#list lamda
aws lambda list-functions

#list IAM user
aws iam list-users
