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
}
}