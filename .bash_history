clear
sudo apt update
sudo apt install ansible -y
ansible --version
ls
cd ansible-task-1
ansible 65.2.69.181 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible 172.31.12.131 -i inventory.ini -m ansible.builtin.shell -a "free -h"
vim inventory.ini
ansible 172.31.12.131 -i inventory.ini -m ansible.builtin.shell -a "free -h"
vim inventory.ini
ansible 172.31.12.131 -i inventory.ini -m ansible.builtin.shell -a "free -h"
clear
cd .ssh
clear
ssh-keygen
cd .ssh
ls
cat id_ed25519.pub
pwd
ssh 13.233.139.84
ssh 65.2.123.18
mkdir ansible-task-1
ls
cd ansible-task-1
touch inventory.ini
ls
vim inventory.ini
clear
ls
cd ansible-task-1
ansible all -i inventory.ini -m ansible.builtin.shell -a "free -h"
pwd
ssh 172.31.14.34
ssh 13.232.133.215
ls
cd ansible-task-1
ls
vim inventory.ini
ansible ansible 172.31.15.201 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ansible ansible 172.31.14.34 -i inventory.ini -m ansible.builtin.shell -a "free -h"
clear
ansible 172.31.15.201 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ssh 172.31.15.201
ansible 172.31.15.201 -i inventory.ini -m ansible.builtin.shell -a "free -h"
ssh 172.31.14.34
ansible 172.31.14.34 -i inventory.ini -m ansible.builtin.shell -a "free -h"
clear
ssh 172.31.14.34
ssh 172.31.15.201
clear
ls
cd ansible-task-1
ls
touch main.yml
vim main.yml
ls
cd ansible-task-1
ls
vim main.yml
ansible-playbook -i inventory.ini main.yml
clear
ls
dc ansible-task-1
cd ansible-task-1
ls
touch install_nginx.yml
vim install_nginx.yml
ansible-playbook -i inventory.ini install_nginx.yml
nginx -v
ls
ansible-galaxy role init my_role_1
ls
cd my_role_1
ls
clear
ls
mkdir ansible-task-2
cd ansible-task-2
ls
touch inventory.ini
touch main.yml
mkdir roles
ls
ssh-keygen
cd .ssh
cat .ssh
clear
ssh key-gen
ssh-keygen
cd .ssh
cd ..
ssh-keygen
cd .ssh
ls
cat id_ed25519.pub
clear
clear
ssh 172.31.7.46
ssh 3.109.54.55
ls
cd ansible-task-2
ls
vim inventory.ini
vim main.yml
cd roles
ansible-galaxy role init nginx
ls
cd nginx
ls
cd tasks
ls
vim main.yml
cd ..
ls
cd handlers
ls
vim main.yml
cd ..
ld
ls
cd defaults
ls
cd main.yml
vim main.yml
cd ../..
cd ..
ls
cat main.yml
ansible-playbook -i inventory.ini main.yml
ssh 172.31.12.157
ansible-playbook -i inventory.ini main.yml
clear
ssh-keygen
cd .ssh
ls
cat id_ed25519.pub
ssh 172.31.1.17
mkdir ansible-project
cd ansible-project
touch inventory.ini
touch main.yml
mkdir roles
vim inventory.ini
cd ansible-project
ls
cd roles
ansible-galaxy role init execution_checker
ls
cd execution_checker
ls
cd defaults
vim main.yml
cd ..
cd vars
ls
vim main.yml
cd ..
cd files
ls
cd ansible-task
ls
cd ansible-project
ls
cd roles
ls
cd execution_checker
ls
cd files
ls
touch banner.txt
vim benner.txt
cd ..
ls
cd templates
ls
touch output.j2
vim output.j2
cd ..
cd handlers
ls
vim main.yml
cd ..
cd meta
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
ls
cd ..
ls
cd ..
ls
vim mai.yml
cd roles
cd execution_checker
ls
cd tasks
vim main.yml
cd ..
cd handlers
cat main.yml
cd ..
ls
vim main.yml
rm mai.yml
ls
ansible-playbook -i inventory.ini main.yml
vim main.yml
ansible-playbook -i inventory.ini main.yml
vim main.yml
ls
cd ansible-project
ls
vim main.yml
ansible-playbook -i inventory.ini main.yml
vim main.yml
ls
ls -a
rm .main.yml.swp
ls -a
ansible-playbook -i inventory.ini main.yml
rm main.yml
ls
touch main.yml
vim main.yml
ansible-playbook -i inventory.ini main.yml
cd ..
ls
ansible-task-2
cd ansible-task-2
ls
cat main.yml
cd ..
cd ansible-projecr
cd ansible-project
ls
cat main.yml
vim main.yml
ansible-playbook -i inventory.ini main.yml
cd ansible-project
cd roles
ls
cd execution_checker
ls
cd files
ls
cat banner.txt
cat benner.txt
rm benner.txt
ls
vim banner.txt
cat banner.txt
cd ..
ls
ansible-galaxy role init execution_checker
ls
cd roles
ls
cd ..
ls
rm -rf execution_checker
ls
ansible-playbook -i inventory.ini main.yml
mkdir ansible-project-2
ls
cd ansible-project-2
touch main.yml
touch inventory.ini
mkdir roles
cd roles
ansible-galaxy role init webserver
ls
cd webserver
ls
cd tasks
ls
vim main.yml
cat main.yml
cd ..
cd templates
ls
touch index.html.j2
vim index.html.j2
cat index.html.j2
cd ..
cd handlers
ls
main.yml
vim main.yml
cd ..
ls
vim main.yml
ssh 172.31.14.34
ssh 172.31.15.201
cd ansible-project-2
ls
ansible-playbook -i inventory.ini main.yml
ls
cd ansible-task-1
ls
cat inventory.ini
cd ..
cd ansible-project-2
ls
vim inventory.ini
ls
mkdir ansible-docker-project
cd ansible-docker-project
touch inventory.ini
touch main.yml
cd ..
cd ansible-project
ls
cat inventory.ini
cd ..
cd ansible-docker-project
vim inventory.ini
ls
vim main.yml
cd ..
cd ansible-docker-project
cd ..
ssh 172.31.1.17
cd ansible-docker-project
ansible-playbook -i inventory.ini main.yml
cat main.yml
vim main.yml
ansible-playbook -i inventory.ini main.yml
cd ..
ls
ansible-htop-project
mkdir ansible-htop-project
cd ansible-htop-project
touch inventory.ini
touch main.yml
vim inventory.ini
vim main.yml
ansible-playbook -i inventory.ini main.yml
ls
