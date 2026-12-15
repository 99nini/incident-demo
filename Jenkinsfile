pipeline {
    agent any

    stages {

        stage('Build') {
            steps {
                sh 'Echo "Building appliication..."'
            }
        }

        stage('Test') {
            steps {
                sh 'bash text.sh'
            }
        }

        stage('Deploy') {
            steps {
                sh 'bash deploy.sh'
            }
        }
    }
}