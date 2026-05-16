Lab 6 - Onboarding a New Developer

VM Name:
dev-onboarding-efe7

Developer Username:
dev-sophie

Developer Password:
[Enter the password created for dev-sophie]

Admin Username:
sysadmin

Admin Password:
[Enter the password created for sysadmin]

Workspace Location:
/home/developers/Lab_5_workspace

Scripts:

1. monitor.sh

Purpose:
The monitor.sh script logs system uptime, memory usage, and disk usage into logs/system.log.

How to run monitor.sh:
Open Terminal and type:

cd /home/developers/Lab_5_workspace
./_scripts/monitor.sh

How to view the monitor log:
cat logs/system.log

This script is also scheduled to run automatically every minute using cron.

2. timesheet.sh

Purpose:
The timesheet.sh script asks for first name, last name, number of hours worked, and description of work. It saves the information into logs/timesheet.log and copies the same file into the data folder.

How to run timesheet.sh:
Open Terminal and type:

cd /home/developers/Lab_5_workspace
./_scripts/timesheet.sh

How to view the timesheet log:
cat logs/timesheet.log

How to view the copied timesheet log:
cat data/timesheet.log

GitHub Repository:
https://github.com/ecemec/IT-340-Lab-5-Repo

Branch Used:
script_dev
