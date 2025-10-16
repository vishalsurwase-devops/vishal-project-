1.Component	Description
  Flask	-Python web framework
  Docker	-Containerization of the app
  Amazon ECR	-Docker image registry
  Amazon EKS	-Kubernetes cluster
  GitHub Actions	-CI/CD automation
  kubectl -CICD 
  
  
  
2.  Design Choices

   Flask	-A lightweight and easy-to-use web framework, perfect for building and demonstrating simple web services.
             It minimizes overhead while showcasing deployment automation.
   Docker	- Enables consistent and portable application packaging. The same image can run locally, in testing, or in production without modification.
   EKS	    -Fully managed Kubernetes service that simplifies scaling, monitoring, and managing containerized applications.
   GitHub   -Automates the CI/CD pipeline directly from GitHub — building, pushing, and deploying code changes seamlessly without manual steps.
   Declarative - IaC	Kubernetes YAML files allow version-controlled infrastructure
   CI/CD Automation
             Reduces manual intervention, ensures consistency, and accelerates delivery through automated testing and deployment pipelines.

3. How the CI/CD Pipeline Works-
  Runs automatically on any push to the main branch.
  Checkout: Pulls the latest source code.
  AWS Credentials: Configures IAM Role and Region.
  Login to ECR: Authenticates Docker with AWS ECR.
  Build & Push Image: Builds the Docker image and pushes to ECR.
  Update Kubeconfig: Connects to your EKS cluster.
  Deploy: Applies k8s/ manifests to EKS.
  Rollout Check: Ensures pods are running successfully.
  
  
4. How to Deploy the Project
  Clone the Repository
  Build and Run Locally - Visit → http://localhost:8080
  
  Actions will automatically:
   Build the Docker image
   Push it to ECR
   Deploy to EKS
