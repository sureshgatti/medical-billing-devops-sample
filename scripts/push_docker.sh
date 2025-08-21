#!/bin/bash
docker login -u gattisuresh -p $DOCKERHUB_PASS
docker push gattisuresh/medical-billing-app:latest
