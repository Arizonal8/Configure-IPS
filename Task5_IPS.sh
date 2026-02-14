#!/bin/bash
# Task 5 - IOS IPS Configuration (Router R1)

enable
configure terminal

ip ips name IOS-IPS

ip ips signature-category
 category all
  retired false
exit

interface g0/0
 ip ips IOS-IPS in
exit

logging host 192.168.1.20
logging trap debugging

end
write memory

show ip ips all
show running-config
