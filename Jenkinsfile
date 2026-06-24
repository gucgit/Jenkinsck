pipeline {
    agent any

    stages {
        stage('Secret Leak Demo') {
            steps {
                withCredentials([
                    string(credentialsId: 'aws-secret-key', variable: 'AWS_SECRET')
                ]) {
                    sh '''
                        echo "Secret is: $AWS_SECRET"
                    '''
                }
            }
        }
    }
}
