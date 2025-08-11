# TERRAFORM AWS EC2 MODULE 

# Inputs 
* ami_id (optional) = Aws ami_id is optional. Default ami_id is ami-09c813fb71547fc4f
* instance_type (optinal) = Instance type is optional. Default is t3.small 
* security Group (optional) = Security group is optional. Default sg is sg-03f21aa5a87126243
* tags (optinal) = Tags are empty.


# Outputs 
* public_ip = outputs the public ip of the instance created 
* private_ip = outputs the private ip of the instance created 
* instance id = outputs the instance id of the instance created