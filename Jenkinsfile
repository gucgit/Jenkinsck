pipeline {
    agent any

    stages {
        stage('Secret Leak Demo') {
            steps {
                withCredentials([
                    string(credentialsId: 'Access key', variable: 'AWS_ACCESS_KEY_ID'),
                    string(credentialsId: 'PW', variable: 'AWS_SECRET_ACCESS_KEY')
                ]) {
                    sh '''
                        echo "Access Key: $AWS_ACCESS_KEY_ID"
                        echo "Secret Key: $AWS_SECRET_ACCESS_KEY"
                    '''
                }
            }
        }
    }
}
