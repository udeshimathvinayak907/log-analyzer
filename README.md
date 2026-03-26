# Log Analyzer - Brute Force Detection
## Project Overview
This project analyzes authentication logs to detect suspicious login attempts and potential brute-force attacks.
## Tools Used
- Linux
- Bash Scripting
- grep
- awk
- sort
- uniq
## What the Script Does
- Filters failed login attempts
- Extracts IP addresses
- Counts repeated attempts
- Identifies suspicious IPs
## Detection Logic
If an IP has more than 1 failed login attempt, it is flagged as suspicious.
## How to Run
```bash
chmod +x detect_bruteforce.sh 
./detect_bruteforce.sh
```
## Sample Output
```Suspicious IPs with multiple failed login attempts:
2 192.168.1.10
2 192.168.1.11```
## Skills Gained
- Log analysis
- Threat detection
- Linux command-line usage
- Automation using Bash
## Future Improvements
- Add real-time monitoring
- Integrate with SIEM tools
- Generate alerts automatically

