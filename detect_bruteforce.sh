#!/bin/bash

echo "Suspicious IPs with multiple failed login attempts:"
grep "Failed" auth.log | awk '{print $(NF-3)}' | sort | uniq -c | awk '$1 > 1'
