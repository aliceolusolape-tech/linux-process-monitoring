# Linux Process Monitoring Using Bash

## Project Overview
This project demonstrates how to monitor running processes in Linux using Bash and Kali Linux. It uses the `ps` command to display running processes and sort them according to memory usage.

## Objectives
- Understand Linux processes.
- View running processes.
- Identify processes using the most memory.
- Practise Bash scripting.

## Tools Used
- Kali Linux
- Bash
- Linux Terminal

## Practical Implementation

The following script was created:

`processes.sh`

```bash
#!/bin/bash

echo "Displaying running processes sorted by memory usage:"
ps aux --sort=-%mem
```

## How to Run the Script

Make the script executable:

    chmod +x processes.sh

Run the script:

    ./processes.sh

## Expected Results

The script displays running processes, with processes using the highest percentage of memory appearing first.

## Skills Demonstrated

- Linux process monitoring
- Bash scripting
- Command-line operations
- Memory usage analysis

## Learning Reflection

This practical helped me understand how Linux manages running processes and how Bash can be used to monitor system activity.

## Author

Alice Olusolape Ilori

## Evidence

![Process Monitoring Output](./evidence/process-monitoring-output.png)
