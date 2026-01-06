data "aws_vpc" "vpc_available"{
    filter {
      name = "tag:Name"
      values = "tcw_vpc"
    }
}
 data "aws_subnet_ids" "avilable_db_subnet"{
    vpc_id = data.aws.vpc.vpc_available.id
    filter{
        name = "tag:Name"
        values = ["tcw_database"]
    }
 }

 data "aws_avilable_zones" "available_zones" {
    state = "available"

 }

  data "aws_security_group" "tcw-sg"{
    filter {
        name = "group_name"
        values = "tcw-security_group"
            
    }
  }
