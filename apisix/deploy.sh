helm repo add apisix https://charts.apiseven.com
helm upgrade --install apisix -n test  apisix/apisix --version 2.12.6 -f values.yaml
