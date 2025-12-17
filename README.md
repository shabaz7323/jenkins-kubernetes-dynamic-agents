# Jenkins + Kubernetes Dynamic Agents

This project demonstrates Jenkins running with **dynamic Kubernetes agents**.
Each Jenkins build spins up a Kubernetes Pod as an agent and destroys it after execution.

## Architecture
- Jenkins Controller (Master)
- Kubernetes Cluster (Minikube/EKS/GKE)
- Jenkins Kubernetes Plugin
- Dynamic Pod-based Agents

## Flow
1. Developer pushes code
2. Jenkins triggers pipeline
3. Kubernetes creates a pod agent
4. Job runs inside pod
5. Pod is destroyed after completion

## Tech Stack
- Jenkins
- Kubernetes
- Docker
- Node.js (sample app)

## How to Run
See `docs/setup.md`
