# Interview Answers
1. Firewall: a system that filters network traffic based on security rules.
2. Stateful vs stateless: stateful tracks connection state; stateless checks each packet in isolation.
3. Inbound/outbound: inbound is traffic entering the machine, outbound is traffic leaving it.
4. UFW: simplifies iptables/nftables with commands like `ufw allow 22`.
5. Block Telnet: it sends data, including passwords, in plaintext.
6. Common mistakes: lockout, overly broad allow rules, forgetting to remove test rules, no default-deny.
7. Security benefit: reduces attack surface and enforces least privilege.
8. NAT: translates private IPs to a public IP and back.
