#terraform aws instance
This module creates ec2 instance in aws

#inputs
*project - (required) string type, user must provide project name. ex. roboshop, expense etc.
*environment - (required) string type, user must provide environment name. ex. dev,prod etc
*ami_id- (required) string type, user must provide ami_id of the instance.
*instance_type - (optional) string type, default value is t3.micro. user can override.
*sg_ids - (required) list of string type, user must provide security group ids instance should have.
*tags - (optional) map type, user can provide tags they want to have.


#outputs
