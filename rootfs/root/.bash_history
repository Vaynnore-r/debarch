sudo chroot rootfs /bin/bash
apt purge vim-tiny man-db manpages info doc-base tasksel tasksel-data
clear
apt clean
rm -rf /var/lib/apt/lists/*
rm -rf /usr/share/doc/*
rm -rf /usr/share/man/*
rm -rf /usr/share/info/*
exit
apt update
ls -ld /tmp
mount | grep /tmp
touch /tmp/test
ls -l /tmp/test
chmod 1777 /tmp
ls -ld /tmp
apt update
apt install iproute2 isc-dhcp-client iputils-ping nano less wget curl
which ip
which dhclient
which ping
ls -lh /usr/sbin/ip
ls -lh /usr/sbin/dhclient
ip --version
dhclient --version
ping -V
ls /lib/firmware | head
ls -l /bin/sh
ls -l /init
apt install firmware-iwlwifi wpasupplicant
cat /etc/apt/sources.list
vi /etc/apt/sources.list
nano /etc/apt/sources.list
apt update
apt install firmware-iwlwifi wpasupplicant
ls /lib/firmware | grep iwlwifi
exit
ls
cd bin
ls
df /
c
cd
ls -lh /
nano 
nano /etc/issue
nano /etc/issue
clear
echo "DebArch" > /etc/hostname
ls
nano /etc/os-release
clear
exit
