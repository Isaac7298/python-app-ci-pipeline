pipeline {
  agent any
  stages {
    stage('Get Code') {
      steps {
        checkout scm
      }
    }
    stage('Check Python Files') {
       steps{
        sh 'python3 -m py_compile app.py'}
    }
    stage('Run Tests') {
steps {
      sh 'python3 -m pip install -r requirements.txt --break-system-packages'
      sh 'python3 -m pytest -q'
}
    }
}
}