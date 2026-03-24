helm repo add akhq https://akhq.io/
helm upgrade --install akhq -n test  akhq/akhq --version 0.26.0 -f values.yaml
