pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                git branch: 'main',
                url: 'https://github.com/gucgit/Jenkinsck.git'
            }
        }

        stage('Verify Files') {
            steps {
                sh '''
                    pwd
                    ls -lrth
                '''
            }
        }

        stage('Terraform Init') {
            steps {
                sh '''
                    terraform init
                '''
            }
        }

        stage('Terraform Plan') {
            steps {
                sh '''
                    terraform plan
                '''
            }
        }
    }
}
