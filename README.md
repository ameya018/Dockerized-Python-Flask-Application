# Dockerized Python Flask Application

## Overview

This project demonstrates how to containerize a Python Flask application using Docker. The application is packaged into a Docker image and can be deployed consistently across different environments.

## Tech Stack

* Python
* Flask
* Docker
* Shell Scripting

## Prerequisites

* Docker installed on your system
* Basic understanding of Docker commands

## Build Docker Image

```bash
docker build -t flaskapp:v1 .
```

## Run Docker Container

```bash
docker run -d --name flask-container -p 5000:5000 flaskapp:v1
```

## Verify Application

Open your browser and visit:

```text
http://localhost:5000
```

Or run:

```bash
curl localhost:5000
```

Expected Output:

```text
Hello from Flask inside Docker!
```

## Automation Script

Run the application using the provided shell script:

```bash
chmod +x run.sh
./run.sh
```

## Project Structure

```text
├── app.py
├── requirement.txt
├── Dockerfile
├── flaskScript.sh
└── README.md
```

## Reference

This project was developed for learning Docker using the following reference repository:

https://github.com/DevOpsInstituteMumbai-wq/Dockerize-python-flask-application

## Learning Outcomes

* Docker image creation
* Container management
* Port mapping
* Dockerfile best practices
* Shell scripting automation
* Application deployment using Docker
