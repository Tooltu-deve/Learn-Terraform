terraform {
    cloud { 
    
        organization = "My_first_terraform" 

        workspaces { 
        name = "Tooltu-first-terraform" 
        } 
    } 


    required_providers {
        aws = {
        source = "hashicorp/aws"
        version = "6.28.0"
        }
  }
}