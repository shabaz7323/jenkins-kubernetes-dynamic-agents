# Setup Guide

## Prerequisites
- Docker
- Minikube or Kubernetes Cluster
- kubectl

## Steps
1. Start Minikube
   minikube start

2. Deploy Jenkins
   kubectl apply -f k8s/

3. Access Jenkins
   minikube service jenkins

4. Install Jenkins Plugins
   - Kubernetes
   - Docker Pipeline
   - Git

5. Configure Kubernetes Cloud in Jenkins
   - Kubernetes URL
   - Jenkins URL
   - Pod Templates

6. Create Pipeline Job
   - Point to this repository
   - Use Jenkinsfile

Done!
