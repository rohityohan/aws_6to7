useradd ansible 
passwd ansible 
vi /etc/sudoers
systemctl restart sshd 
vi /etc/ssh/sshd_config
su - ansible 
systemctl restart sshd
su - ansible 
lsblk
blkid 
mkfs.ext4 /dev/nvme1n1
blkid 
mkdir /jk 
mount /dev/nvme1n1 
mount /dev/nvme1n1 /jk 
lsblk
umount /jk 
clear
lsblk
fdisk /dev/nvme1n1 
partprobe 
lsblk
clear
lsblk
