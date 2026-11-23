# Tor TCP
```bash
apt search --names-only '^tor$'

apt install tor/kali-rolling -y

# nano /etc/tor/torrc
HiddenServiceDir /var/lib/tor/hidden_service/
HiddenServicePort 80 127.0.0.1:80

systemctl disable tor

service tor restart
service nginx start

netstat -ntlp | grep tor

cat /var/lib/tor/hidden_service/hostname

torsocks curl -v http://<hash>.onion

iptables -L INPUT

```
