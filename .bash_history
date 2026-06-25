vim install-kind.sh
chmod -x install-kind.sh 
ls
chmod -x install-kind.sh 
./install-kind.sh
sudo chmod -x install-kind.sh 
./install-kind.sh
sudo chmod 777 install-kind.sh 
./install-kind.sh
docker ps
sudo usermod -aG docker $USER && newgrp docker
docker ps
mkdir kind
cd kind/
vim kind-config.yml
kind create cluster --name aks-cluster --config kind-config.yml 
kubectl cluster-info --context kind-aks-cluster 
kubectl get nodes
systemctl enable --now docker
sudo systemctl enable --now docker
cd
mkdir k8s
cd k8s/
kubectl get ns
kubectl get namespace
kubectl get pods -n kube-system 
kubectl get all -n kube-public
kubectl get leases -n kube-node-lease
kubectl get pods -n local-path-storage
kubectl create ns nginx
kubectl get namespace
kubectl run nginx --image:nginx
kubectl run nginx --image=nginx
kubectl delete pod nginc
kubectl delete pod nginx
kubectl run nginx --image=nginx -n nginx
kubectl get pod -n nginx
kubectl delete pod nginx -n nginx
kubectl delete ns nginx
mkdir nginx
cd nginx/
vim namespace.yml
kubectl apply -f namespace.yml 
clear
vim pod.yml
kubectl -f pod.yml 
kubectl apply -f pod.yml 
vim pod.yml 
kubectl apply -f pod.yml 
vim pod.yml 
kubectl apply -f pod.yml 
kubectl exec -it pod/nginx-pod -n nginx -- bash
kubectl get pods -n nginx
kubectl describe pod/nginx-pod -n nginx
vim deployment.yml
rm deployment.yml 
vim deployment.yml
kubectl -f pod.yml 
kubectl delete -f pod.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
cat deployment.yml 
vim deployment.yml 
cat deployment.yml 
kubectl apply -f deployment.yml 
kubectl get deployment -n nginx
kubectl get pods -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=5
kubectl get pods -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=1
kubectl scale deployment/nginx-deployment -n nginx --replicas=1000
kubectl get pods -n nginx
watch kubectl get pods -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=1
watch kubectl get pods -n nginx
kubectl get pods -n nginx
watch kubectl get pods -n nginx
kubectl get pods -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=10
watch kubectl get pods -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx=nginx:latest
watch kubectl get pods -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx=nginx:1.27.1
watch kubectl get pods -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx=1.11.1
watch kubectl get pods -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx=nginx:1.27.1
watch kubectl get pods -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx=nginx:latest
watch kubectl get pods -n nginx
kubectl delete -f deployment.yml 
cp deployment.yml replicaset.yml
vim replicaset.yml 
kubectl -f apply replicaset.yml 
kubectl apply -f replicaset.yml 
kubectl get replicasets -n nginx
clear
cd ..
vim job.yml
kubectl apply -f job.yml 
vim job.yml
kubectl apply -f job.yml 
cat job.yml 
vim job.yml 
kubectl apply -f job.yml 
kubectl get job -n nginx
tree -L 10
apt install tree
sudo apt install tree
clea
clear
sudo apt install cloc
clear
cloc .
clear
tree -L 10
clear
cd
tree -L 4
clear
cd k8s/
vim persistent-volumes.yml
ls
cd django-notes-app/
cd k8s/
cat namespace.yml 
vi deployment.yml 
cat namespace.yml 
vi namespace.yml 
cat namespace.yml 
docker images
ls
cd k8s
ls
tree -L 2
tree -L 4
vi persistent-volume.yml
kubectl apply -f persistent-volume.yml 
vi persistent-volume.yml
kubectl apply -f persistent-volume.yml 
vi persistent-volume.yml
kubectl apply -f persistent-volume.yml 
kubectl get pv
kubectl get ns
kubectl get pv
kubectl get pvc
vi persistent-volume-claim.yml
kubectl apply -f persistent-volume-claim.yml 
vi persistent-volume-claim.yml
kubectl apply -f persistent-volume-claim.yml 
vi persistent-volume-claim.yml
kubectl apply -f persistent-volume-claim.yml 
cat persistent-volume-claim.yml \
kubectl apply -f persistent-volume-claim.yml 
cat persistent-volume-claim.yml 
vi persistent-volume-claim.yml
kubectl apply -f persistent-volume-claim.yml 
kubectl get pvc
kubectl get pv
ls
cd
tree -L 4
cd k8s/nginx/
cp deployment.yml /k8s/deployment-pv.yml
cp deployment.yml k8s/deployment-pv.yml
cp deployment.yml ../deployment-pv.yml
cd ..
ls
vi deployment-pv.yml 
kubectl apply -f deployment-pv.yml 
watch kubectl get pods -n nginx
kubectl get nodes -n nginx
kubectl get pods -n nginx
clear
kubectl get pods -n nginx
kubectl desribe pod/nginx-deployment-5bf687c96d-6frwg -n nginx
kubectl describe pod/nginx-deployment-5bf687c96d-6frwg -n nginx
ls
kubectl pv
kubectl get pv
kubectl get pvc
kubectl delete pv/local-pv
kubectl delete pvc/local-pvc
kubectl delete pv/local-pv
kubectl get pv
kubectl get pvc
vi persistent-volume.yml 
vi persistent-volume-claim.yml 
kubectl appply -f persistent-volume.yml 
kubectl apply -f persistent-volume.yml 
kubectl apply -f persistent-volume-claim.yml 
kubectl get pv
kubectl get pvc
kubectl apply -f persistent-volume-claim.yml 
kubectl get pvc
kubectl get pvc -n nginx
kubectl get pv -n nginx
kubectl get pods -n nginx
kubectl describe pod/nginx-deployment-5bf687c96d-6frwg
kubectl describe pod/nginx-deployment-5bf687c96d-6frwg -n nginx
ls
kubectl describe pod/nginx-deployment-5bf687c96d-6frwg -n nginx -o wide
kubectl get pods -n nginx -o wide
kubectl get nodes
docker ps
docker exec it 3144eb4150b5 bash
docker exec -it 3144eb4150b5 bash
ls
cd nginx/
vi service.yml
kubectl apply -f service.yml 
kubectl get service
kubectl get all -n nginx
ipa
ipconfig
ip config
sudo apt install freeipa-client
clear
ipa
kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
kubectl port-forward service/nginx-service -n nginx 81:80 --address=0.0.0.0
sudo -E kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/nginx-service -n nginx 82:80 --address=0.0.0.0
sudo -E kubectl port-forward service/nginx-service -n nginx 81:80 --address=0.0.0.0
clear
kubectl get nodes
kubectl port-forward service/nginx-service -n nginx 81:80 --address=0.0.0.0
kubectl get svc -n nginx
sudo -E kubectl port-forward service/nginx-service -n nginx 81:80 --address=0.0.0.0
kubectl port-forward service/nginx-service -n nginx 8081:80 --address=0.0.0.0
cat service.yml 
ls
cat deployment.yml 
kubectl get pods
kubectl get pods -n nginx
kubectl apply -f deployment.yml 
kubectl port-forward service/nginx-service -n nginx 8081:80 --address=0.0.0.0
kubectl get pods -n nginx
kubectl port-forward service/nginx-service -n nginx 8081:80 --address=0.0.0.0
cd
mkdir notes-app
cd notes-app/
git clone https://github.com/LondheShubham153/django-notes-app
ls
cd django-notes-app/
cd
rm -rf notes-app/
git clone https://github.com/LondheShubham153/django-notes-app
cd django-notes-app/
ls
docker build -t demo-notes-app
docker build --help
docker build -t demo-notes-app:latest
cat Dockerfile 
docker build -t demo-notes-app:latest .
docker login
docker ps
docker images
docker image tag demo-notes-app:latest akshatsomani/demo-notes-app:latest
docker images
docker push akshatsomani/demo-notes-app:latest
mkdir k8s
cd k8s/
vi namespace.yml
vi deployment.yml
vi service.yml
kubectl apply -f namespace.yml 
kubectl apply -f deployment.yml 
vi deployment.yml 
kubectl apply -f deployment.yml 
kubectl apply -f service.yml 
kubectl get services
kubectl get svc
kubectl get pods -n notes-app
docker images
docker push akshatsomani/demo-notes-app:latest 
kubectl get pods
kubectl get pods -n notes-app
kubectl get deployments -n notes-app
kubectl delete deployment/notes-app-deployment 
kubectl delete notes-app-deployment 
kubectl delete deployment/notes-app-deployment -n notes-app
kubectl delete service/kuberenetes -n notes-app
cat service.yml 
kubectl delete service/notes-app-service -n notes-app
vi deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n notes-app
watch kubectl get pods -n notes-app
kubectl apply -f service.yml 
watch kubectl get svc -n notes-app
kubectl get svc -n notes-app
kubectl pods svc -n notes-app
kubectl get pods -n notes-app
kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=0.0.0.0
cat service.yml 
cat deployment.yml 
cat namespace.yml 
kubectl get pods
kubectl get pods -n notes-app
kubectl get svc -n notes-app
kubectl get deployments -n notes-app
kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=0.0.0.0
kubectl logs -n notes-app notes-app-deployment-575f7d77bc-nvg5f
clear
cd
tree -L 4
clear
mkdir dummy-site
cd dummy-site/
vim index.html
vim Dockerfile
docker build -t akshatsomani/k8s-demo:v1 .
docker push akshatsomani/k8s-demo:v1
vi namespace.yml
kubectl apply -f namespace.yml 
vi deployment.yml
kubectl apply -f deployment.yml
vi service.yml
kubectl apply -f service.yml
kubectl get pods -n demo
kubectl get svc -n demo
kubectl port-forward svc/demo-service -n demo 8080:80 --address=0.0.0.0
kubectl port-forward svc/demo-service -n demo 8081:80 --address=0.0.0.0
kubectl port-forward svc/demo-service -n demo 8082:80 --address=0.0.0.0
kubectl get namespaces
kubectl delete -n nginx
kubectl delete namespace/nginx

cd
kubectl delete namespace/notes-app
kubectl delete namespace/demo
kubectl get namespaces
kubectl get pods
mkdir mysql
cd mysql/
ls
tree -L 4
tree -L 2
tree -L 6
tree -L 10
tree -L 6
tree -L 20
cloc .
clear
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl -n kube-system edit deployment metrics-server
kubectl -n kube-system rollout restart deployment metrics-server
watch kubectl get pods -n kube-system
kubectl get pods -n kube-system
kubectl top nodes
watch kubectl top nodes
watch kubectl top pod -n nginx
mkdir apache
cd apache/
vi namespace.yml
kubectl apply -f namespace.yml 
vim deployment.yml
kubectl apply -f deployment.yml 
vim deployment.yml
kubectl apply -f deployment.yml 
vim deployment.yml
kubectl apply -f deployment.yml 
cat deployment.yml 
rm deployment.yml 
vi deployment.yml
kubectl apply -f deployment.yml 
cat deployment.yml 
kubectl get pods -n apache
vi service.yml
kubectl apply -f service.yml 
vi service.yml
kubectl apply -f service.yml 
vi service.yml
cat service.yml 
vi service.yml
kubectl apply -f service.yml 
kubectl get svc -n apache
kubectl desribe svc/apache-service -n apache
kubectl desribe svc apache-service -n apache
kubectl describe svc apache-service -n apache
kubectl describe svc/apache-service -n apache
kubectl port-forward svc/apache-service -n apache 8082:80 --address=0.0.0.0
kubectl port-forward svc/apache-service -n apache 8082:8082 --address=0.0.0.0
kubectl scale deployment/apache-deployment -n apache --replicas=5
kubetctl 
kubectl scale deployment/apache-deployment -n apache --replicas=1
kubectl get pods -n apache
kubectl port-forward svc/apache-service -n apache 8082:8082 --address=0.0.0.0
kubectl apply -f hpa.yml 
kubectl apply -f hpa.yml -n apache
vi hpa.yml 
kubectl apply -f hpa.yml -n apache
kubectl get hpa -n apache
kubectl run -it load-generator --image=busybox -n apache -- bash
kubectl get get pods -n apache
kubectl get pods -n apache
kubectl describe load-generator 
kubectl describe pod load-generator  in apache
kubectl describe pod load-generator  -n apache
kubectl delete pod load-generator  -n apache
kubectl run load-generator --image=busybox -n apache
kubctl get pods -n apache
kubectl get pods -n apache
kubectl delete pod load-generator  -n apache
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
kubectl delete pod load-generator  -n apache
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
kubectl delete pod load-generator  -n apache
kubectl run -i --tty load-generator --image=busybox -n apache bin/sh
cd apache/
ls
kubectl port-forward service/apache-service -n apache 8082:8082 --address=0.0.0.0
cat deployment.yml 
cats
clear
cat deployment.yml 
cat service.yml 
kubectl port-forward service/apache-service -n apache 8082:8082 --address=0.0.0.0
kubectl get endpoints apache-service -n apache
ls
cat deployment.yml hpa.yml namespace.yml service.yml 
kubectl get hpa -n apache -w
cat namespace.yml deployment.yml service.yml hpa.yml 
kubectl get hpa -n apache -w
kubectl get hpa -n apache -w kubectl get pods -n apache -w
kubectl get hpa -n apache
kubectl get pods -n apache
kubectl get hpa -n apache -w 
kubectl get pods -n apache -w
kubectl get hpa -n apache -w 
kubectl get deployment metrics-server -n kube-system
kubectl top nodes
kubectl top pods -n apache
kubectl describe hpa apache-hpa -n apache
kubectl get pods -n apache
kubectl describe pod -n apache apache-deployment-58c6c864cb-hl2cj
v
kubectl get --raw "/apis/metrics.k8s.io/v1beta1/namespaces/apache/pods"
kubectl delete hpa apache-hpa -n apache
kubectl apply -f hpa.yml
kubectl get hpa -n apache -w
clear
cd apache/
kubectl get pods -n apache -w
kubectl port-forward service/apache-service -n apache 8082:8082 --address=0.0.0.0
cat deployment.yml service.yml hpa.yml 
ls
clear
kubectl port-forward service/apache-service -n apache 8082:80 --address=0.0.0.0
cat service.yml 
vi service.yml 
kubectl delete -f service.yml 
kubectl apply -f service.yml 
kubectl port-forward service/apache-service -n apache 8082:80 --address=0.0.0.0
vi service.yml 
kubectl delete -f service.yml 
kubectl apply -f service.yml 
vi service.yml 
kubectl apply -f service.yml 
kubectl get svc -n apache
kubectl port-forward service/apache-service -n apache 8082:80 --address=0.0.0.0
kubectl get pods -n apache -w
kubectl get deployment apache-deployment -n apache
kubectl rollout restart deployment apache-deployment -n apache
kubectl get pods -n apache -w
