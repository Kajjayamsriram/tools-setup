apt update -y
apt install docker.io -y
docker run -d -p 9091:9091 prom/pushgateway
docker ps -a
