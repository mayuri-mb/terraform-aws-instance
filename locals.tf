locals { 
     common_tags = {
        project = var.project
        environment = var.environment
        terraform = "true"
     }

     ec2_final_tags = merge(
        locals.common_tags,
        var.tags
     )

}