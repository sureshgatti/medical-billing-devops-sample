#!/bin/bash
mvn clean package -DskipTests
docker build -t gattisuresh/medical-billing-app:latest .
