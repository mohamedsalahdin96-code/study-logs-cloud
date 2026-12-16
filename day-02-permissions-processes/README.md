First the permission which is (750 , 644 , 600)

chmod: changes the permission type
750: for scripts to excute ex: -rwxr-x--- 
600: its for the owner only  ex: -rw------
644: its for read orr write for the owner only and read only for others ex:-rw-r--r--
when u run the file who has 600 permission it won't excute cause it hasn't had the x (executable form)


sec the process and signals

 
ps aux --sort=-%mem = sorting the process is running depends on which one have the highest usage memory 
pgrep -af = for knowing which process is sleep 
kill -15 = means gratfully asking the process to stop working and close 
kill -9 = instant kill to close the process when it freeze 

third user&groups

sudo useradd -m -s dircectory = mean creating new user into a specifiy directory
sudo groupadd = means starting new group
sudo usermod -aG group user = put the user into the group 
chown = gives ownership to a group
