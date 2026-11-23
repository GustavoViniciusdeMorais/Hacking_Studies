## Hacking Studies

<img src="./imgs/hacking-steps.jpg" width="600" height="400" /><br/>
[Image from site geeks for geeks https://www.geeksforgeeks.org/ethical-hacking/5-phases-hacking/]
<br/>

Created by: Gustavo Vinicius
- [Hacking Steps](./tutorials/hacking/steps.md)
- [Simple wifi network](./tutorials/wifiNetwork.md)
- [Basic Hacking](./tutorials/BasicHackingSteps.md)
    - [try hack me](./tutorials/tryhackme/)
- [Config DHCP](./tutorials/dhcp.md)
- [DNS](./tutorials/dns.md)
- [Nmap](./tutorials/NMAP.md)
- [FTP Server](./tutorials/ftp.md)
- [Servers](./tutorials/servers)
- [SSH](./tutorials/ssh.md)
    - [ssh tunnel](./tutorials/ssh_tunnel.md)
- [Router](./tutorials/router.md)
- [Service Example](./tutorials/service_example.md)
- [Mariadb](./tutorials/sql.md)
- [Change NIC](./tutorials/changeNic.md)
- [Tunneling](./tutorials/hacking/tunneling.md)
- [Monitoring/Protecting](./tutorials/monitoring_protecting.md)
- [Simple Pentest](./tutorials/pentest/simple.md)
- [SQL Injection](./tutorials/sqlinjection.md)
- [Metasploit Course](./tutorials/pentest/metasploit.md)
- [HoneyPot](./tutorials/hacking/honeypot.md)
- [Ruby](./ruby/ruby.md)

### Installs
```
apt update

apt install nmap -y

apt install iputils-ping && iproute2 -y

apt install wget -y

apt-get install net-tools -y

apt-get install tcpdump -y

apt install gpgv2 autoconf bison build-essential postgresql libaprutil1 libgmp3-dev libpcap-dev openssl libpq-dev libreadline6-dev libsqlite3-dev libssl-dev locate libsvn1 libtool libxml2 libxml2-dev libxslt-dev wget libyaml-dev ncurses-dev  postgresql-contrib xsel zlib1g zlib1g-dev -y

apt install curl

curl https://raw.githubusercontent.com/rapid7/metasploit-omnibus/master/config/templates/metasploit-framework-wrappers/msfupdate.erb > msfinstall

ls -la msfinstall

chmod 755 msfinstall

./msfinstall

msfconsole 

```
### Docker manager
```
sudo ./dockermg.sh -h
```
### Links Utils
- [Shodan](shodan.io)
- [VirusTotal](https://www.virustotal.com/gui/home/upload)
- [ExploitDB](https://www.exploit-db.com/)
- [Kali docker image](https://www.kali.org/docs/containers/using-kali-docker-images)
- [Linux man cli](https://man7.org/index.html)
- [git hub cve-yyyy search](https://github.com/search?q=cve-2025&type=repositories)

