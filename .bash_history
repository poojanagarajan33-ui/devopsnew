sudo apt update
sudo apt install git -y
sudo git init
sudo git config --global user.name "Pooja Nagarajan"
sudo git  config --global  user.mail "poojanagarajan33@gmail.com"
sudo ssh-key -t ed25519 -C "poojanagarajan33@gmail.com"
sudo ssh-keygen -t ed25519 -C "poojanagarajan33@gmail.com"
sudo cat /root/.ssh/id_ed225519.pub
sudo cat /root/.ssh/id_ed25519.pub
sudo git init
sudo git add .
sudo  git commit -m "test"
sudo git remote add origin git@github.com:poojanagarajan33-ui/devopsnew.git
sudo git branch -M main
