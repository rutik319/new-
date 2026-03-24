helm repo add bitnami https://charts.bitnami.com/bitnami
helm upgrade --install kafka -n test  bitnami/kafka --version 21.3.0 -f values.yaml
