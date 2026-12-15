# Task 4: Firewall Setup and Testing with UFW

## Objective
Configure and test basic firewall rules to allow or block network traffic.

## Environment
- Kali Linux (virtual machine, lab environment)
- Tool: UFW (Uncomplicated Firewall)

## Steps Performed
1. Installed UFW and checked status
2. Set default policy: deny incoming, allow outgoing
3. Allowed SSH (22/tcp)
4. Listed current rules
5. Blocked Telnet (23/tcp)
6. Tested the block (connection timed out / port shown as filtered)
7. Removed the test rule to restore the original state

## Commands Used
(see scripts/firewall_setup.sh)

## Results
Screenshots in /screenshots, rule output in /configs.

## How a Firewall Filters Traffic
A firewall inspects packets and compares them against an ordered rule
list (port, protocol, direction, source). The first matching rule decides
whether to allow, deny, or drop. If nothing matches, the default policy
applies. UFW is stateful, so replies to allowed outbound connections are
automatically permitted.

## Key Learnings
- Default-deny incoming is the safest baseline
- Allow SSH before enabling a firewall to avoid lockout
- Telnet is insecure because it transmits data in plaintext
- Loopback traffic is allowed by default, so test via the VM's network address

## Disclaimer
All testing was performed on my own lab VM. IPs are redacted.
