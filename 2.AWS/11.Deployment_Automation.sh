1. AWS Cloudformation Templates - Native IaaC Solution.
   - JSON or YAML based.
   - Only works with AWS.
   - Dividing resources in to multiple files will be challanging.
   - No workspaces  similalar to Terraform
   - No Modules similar to Terraform

2. Terraform IaaC.


Developer Tools:
CodeCommit - Git Repos -> Decomissions.
CodeBuild -> To build the code using maven or gradle or msbuild
CodeDeploy -> To deploy the code to EKS, ECS, EC2
CodePipeine -> Piplines combining multiple strages CC,CB,CD.