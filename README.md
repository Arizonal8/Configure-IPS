# Task 5 -- IOS IPS Configuration

This script enables IOS IPS on R1.

## Configuration Details

-   IPS rule applied inbound on internal interface
-   Uses predefined signature categories
-   Logging configured to Syslog server

## Verification

-   show ip ips all
-   show running-config
-   Test ping to confirm ICMP blocking
-   Check Syslog logs
