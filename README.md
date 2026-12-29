# python-app-ci-pipeline
This is my first DevOps project. I built a small Python Flask web app, put it in Docker, and set up Github Actions to automatically build and check it every time I push code.
## Tools Used
- Python and Flask
- Docker
- Git and GitHub
- GitHUb Actions
## How to Run
docker build -t myapp .
docker run -p 5000:5000 myapp

## CI Pipeline
Every push and pull request runs GitHub Actions. It checks out the code and builds the Docker image. A green tick means the build passed.

## What I Learned
- Building and running a Docker container
- Writing a GitHub Actions workflow in YAML
- Fixing YAML spacing, capitals and line endings
- Using branches and pull requests

## Jenkins Pipeline
- I added a Jenkins Pipeline stage that checks my Python application for syntax erros, diagnosed the missing Python runtime from console output, installed in the Jenkins container, and verified the building passed.
I added a simple home page test and Jenkins Run Tests stage. Jenkins installs the tools and runs the test automatically.



