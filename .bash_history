mosquitto_sub -t home/temperature
mosquitto_pub -t home/temperature -m "18"
mosquitto_pub -t home/light -m "1"
mosquitto_pub -t home/temperature -m "20"
mosquitto_pub -t home/light -m "1"
mosquitto_pub -t home/light -m "0"
mosquitto_sub -t home/light
sudo apt install libpaho-mqtt-dev
