alias netcheck "sysctl -n net.ipv4.tcp_congestion_control; echo \" \"; ping -c 3 8.8.8.8 | tail -1"
alias gaming_net_check "echo \"TCP: (sysctl -n net.ipv4.tcp_congestion_control)\"; echo \"RMem: (sysctl -n net.core.rmem_max)\"; echo \"WMem: (sysctl -n net.core.wmem_max)\""
alias dns_test "nslookup google.com 8.8.8.8"
