# 🚗 End-to-End Vehicle Insurance MLOps Pipeline

<p align="center">

![Python](https://img.shields.io/badge/Python-3.10-blue?style=for-the-badge&logo=python)
![MongoDB](https://img.shields.io/badge/MongoDB-Atlas-green?style=for-the-badge&logo=mongodb)
![AWS](https://img.shields.io/badge/AWS-S3%20%7C%20EC2%20%7C%20ECR-orange?style=for-the-badge&logo=amazonaws)
![Docker](https://img.shields.io/badge/Docker-Container-blue?style=for-the-badge&logo=docker)
![GitHub Actions](https://img.shields.io/badge/GitHub-Actions-black?style=for-the-badge&logo=githubactions)
![Scikit-Learn](https://img.shields.io/badge/Scikit--Learn-ML-orange?style=for-the-badge&logo=scikitlearn)
![Flask](https://img.shields.io/badge/Flask-WebApp-lightgrey?style=for-the-badge&logo=flask)

</p>

---

# 📌 Project Overview

This project demonstrates a **production-grade End-to-End Machine Learning Operations (MLOps) pipeline** for Vehicle Insurance Prediction.

Unlike traditional ML notebooks, this project follows complete software engineering and MLOps practices including:

- Modular project architecture
- Data versioning pipeline
- MongoDB based data ingestion
- Automated data validation
- Feature engineering
- Model training
- Model evaluation
- Model versioning using AWS S3
- Prediction pipeline
- Docker containerization
- CI/CD with GitHub Actions
- Self Hosted GitHub Runner on AWS EC2
- Production deployment

---

# 🚀 Complete Workflow

```text
Dataset
   │
   ▼
MongoDB Atlas
   │
   ▼
Data Ingestion
   │
   ▼
Data Validation
   │
   ▼
Data Transformation
   │
   ▼
Model Training
   │
   ▼
Model Evaluation
   │
   ▼
AWS S3 Model Registry
   │
   ▼
Prediction Pipeline
   │
   ▼
Flask Web Application
   │
   ▼
Docker Container
   │
   ▼
AWS ECR
   │
   ▼
AWS EC2
   │
   ▼
GitHub Actions CI/CD
```

---

# ✨ Features

### ✔ Modular MLOps Architecture

- Config Driven Development
- Reusable Components
- Artifact Based Pipeline
- Clean Folder Structure

---

### ✔ Data Pipeline

- MongoDB Atlas Integration
- Automated Data Fetching
- Data Validation
- Schema Validation
- Missing Value Handling
- Feature Engineering

---

### ✔ Machine Learning Pipeline

- Training Pipeline
- Model Evaluation
- Model Comparison
- Best Model Selection
- Model Serialization

---

### ✔ AWS Integration

- AWS IAM
- AWS S3 Model Registry
- AWS ECR
- AWS EC2 Deployment

---

### ✔ DevOps

- Docker
- GitHub Actions
- Self Hosted Runner
- CI/CD Automation

---

### ✔ Production Ready

- Flask Application
- Prediction API
- Training Endpoint
- Environment Variables
- Logging
- Exception Handling

---

# 🏗 Project Architecture

```text
.
│
├── artifact/
│
├── notebook/
│
├── src/
│   ├── components/
│   ├── configuration/
│   ├── constants/
│   ├── data_access/
│   ├── entity/
│   ├── exception/
│   ├── logger/
│   ├── pipeline/
│   ├── aws_storage/
│   ├── utils/
│   └── cloud/
│
├── static/
│
├── templates/
│
├── app.py
├── demo.py
├── requirements.txt
├── Dockerfile
├── pyproject.toml
├── setup.py
└── README.md
```

---

# ⚙ Pipeline Components

## 1️⃣ Data Ingestion

- Connect to MongoDB Atlas
- Read Vehicle Dataset
- Convert MongoDB Documents into DataFrame
- Split Train/Test Data
- Save Artifacts

---

## 2️⃣ Data Validation

- Schema Validation
- Missing Columns Detection
- Dataset Integrity Check
- Drift Detection

---

## 3️⃣ Data Transformation

- Data Cleaning
- Feature Engineering
- Preprocessing Pipeline
- Feature Scaling
- Feature Encoding

---

## 4️⃣ Model Training

- Train ML Model
- Hyperparameter Configuration
- Model Serialization
- Save Model Artifact

---

## 5️⃣ Model Evaluation

- Compare Current Model with Production Model
- Threshold Based Acceptance
- Promote Better Model

---

## 6️⃣ Model Pusher

- Upload Production Model
- AWS S3 Model Registry
- Version Controlled Models

---

## 7️⃣ Prediction Pipeline

- Load Latest Production Model
- Accept User Input
- Generate Predictions
- Display Results

---

# ☁ AWS Services Used

| Service | Purpose |
|----------|----------|
| IAM | User Authentication |
| S3 | Model Registry |
| EC2 | Deployment |
| ECR | Docker Image Storage |

---

# 🛠 Tech Stack

### Programming

- Python 3.10

### Database

- MongoDB Atlas

### Machine Learning

- Scikit-Learn
- Pandas
- NumPy

### Backend

- Flask

### Cloud

- AWS S3
- AWS EC2
- AWS ECR
- AWS IAM

### DevOps

- Docker
- GitHub Actions

### Version Control

- Git
- GitHub

---

# 🔥 CI/CD Pipeline

```text
Developer Push
        │
        ▼
GitHub Repository
        │
        ▼
GitHub Actions
        │
        ▼
Self Hosted Runner (EC2)
        │
        ▼
Docker Build
        │
        ▼
Push Docker Image
        │
        ▼
AWS ECR
        │
        ▼
Deploy on EC2
        │
        ▼
Application Live
```

---

# 🐳 Docker Support

✔ Dockerfile

✔ .dockerignore

✔ Containerized Flask Application

✔ Easy Deployment

---

# 🔐 Environment Variables

```bash
MONGODB_URL

AWS_ACCESS_KEY_ID

AWS_SECRET_ACCESS_KEY

AWS_DEFAULT_REGION
```

---

# 🌐 Application Endpoints

### Home

```
/
```

---

### Prediction

```
/predict
```

---

### Model Training

```
/training
```

---

# 📈 MLOps Practices Implemented

- ✔ Modular Code Structure
- ✔ Configuration Management
- ✔ Logging
- ✔ Exception Handling
- ✔ Artifact Management
- ✔ Environment Variables
- ✔ Cloud Storage
- ✔ Model Registry
- ✔ CI/CD
- ✔ Dockerization
- ✔ Production Deployment

---

# 🖥 Local Setup

```bash
git clone <repository>

cd project

conda create -n vehicle python=3.10

conda activate vehicle

pip install -r requirements.txt

python app.py
```

---

# 🚀 Deployment Workflow

```text
GitHub Push

↓

GitHub Actions

↓

Self Hosted Runner

↓

Docker Image Build

↓

AWS ECR

↓

AWS EC2

↓

Production Deployment
```

---

# 📚 Learning Highlights

This project demonstrates practical implementation of:

- Software Engineering for ML
- Production ML Pipelines
- Data Engineering
- Cloud Deployment
- Model Registry
- CI/CD Automation
- Docker
- AWS Services
- MLOps Best Practices

---

# ⭐ Future Improvements

- MLflow Integration
- Kubernetes Deployment
- Monitoring Dashboard
- Prometheus + Grafana
- Model Drift Monitoring
- Data Drift Alerts
- Unit Testing
- API Documentation
- Terraform Infrastructure

---

# 👨‍💻 Author

**Sriman Soma**

AI & Data Science Undergraduate

Passionate about

- Machine Learning
- Deep Learning
- MLOps
- Generative AI


---

⭐ If you found this project useful, consider giving it a **Star**!