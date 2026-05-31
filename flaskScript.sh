#!/bin/bash

# Build the Docker image
docker build -t flaskapp:v1 .

# Run the Docker container based on the image
docker run -d -p 5000:5000 --name flaskContainer flaskapp:v1

echo "Wait 20s for application up!"
sleep 20

# Verify result
curl localhost:5000
