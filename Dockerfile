===
Creating a Docker CI (Continuous Integration) setup on
GitHub hosted runner
=========================================================
In this example we will build a docker image using a dockerfile and will tag
it and push it to the docker repository.
Step1: Create a repository on GitHub (with any name) including a
Dockerfile in it.
{ A Dockerfile is a text file that contains instructions for building a docker
image. }
#Dockerfile
FROM alpine:latest
CMD ["echo", "Hello from Docker!"]:wq!
