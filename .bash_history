mosquitto_sub -t home/temperature
mosquitto_pub -t home/temperature -m "18"
mosquitto_pub -t home/light -m "1"
mosquitto_pub -t home/temperature -m "20"
mosquitto_pub -t home/light -m "1"
mosquitto_pub -t home/light -m "0"
mosquitto_sub -t home/light
sudo apt install libpaho-mqtt-dev
mosquitto
./sensor
mosquitto_sub -t home/temperature
mosquitto_sub -t home/light
mosquitto_sub -t home/#
sudo apt update
sudo apt install mosquitto mosquitto-clients
mosquitto
gcc sensor.c -o sensor -lpaho-mqtt3c
sudo apt install gcc
sudo apt update
sudo apt install build-essential libpaho-mqtt-dev mosquitto mosquitto-clients
nano sensor.c
gcc sensor.c -o sensor -lpaho-mqtt3c
git init
git add .
git commit -m "first commit"
git config --global user.name "phuong112"
git config --global user.email "khanhphuongdl02@gmail.com"
git commit -m "first commit"
git remote add origin <repo-url>
git push -u origin main
git config --global --list
cd ~/Desktop/Projekt
git log
git status
git config --global user.name "Phuong-Phan112"
git config --global user.email "khanhphuongdl02@gmail.com"
git add .
git commit -m "Implement C sensor with Temperature and Light"
git push
git remote add origin https://github.com/Phuong-Phan112/mqtt-sensor
git branch -M main
git push -u origin main
git remove -v
git remote -v
git remote set-url origin https://github.com/Phuong-Phan112/mqtt-sensor.git
ls ~/.ssh
