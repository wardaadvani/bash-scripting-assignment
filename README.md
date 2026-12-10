# Bash Scripting Assignment
## DevOps Engineering — Batch 2

**Name:** Warda  
**Batch:** DevOps Engineering - Batch 2  
**Project:** 15 Mini DevOps Automation Tasks

---

## 1. Project Overview

This project contains 15 Bash scripting tasks completed as part of the DevOps Engineering course.

The purpose of this assignment is to understand Linux commands, Bash scripting, automation, file handling, system monitoring, disk management, log analysis, website availability checking, and basic DevOps automation.

All scripts are created and tested in a Linux environment.

---

## 2. Assignment Tasks

### Part A & B — Basic Bash Scripting (Tasks 1–10)

| Task | Script File | Description |
|---|---|---|
| 1 | `welcome.sh` | Displays a welcome message. |
| 2 | `calculator.sh` | Performs basic calculator operations. |
| 3 | `evenodd.sh` | Checks whether a number is even or odd. |
| 4 | `filecheck.sh` | Checks file existence and related file information. |
| 5 | `setup.sh` | Performs basic setup operations. |
| 6 | `student.sh` | Performs student-related input and output operations. |
| 7 | `backup.sh` | Creates a backup. |
| 8 | `login.sh` | Demonstrates a basic login system. |
| 9 | `counter.sh` | Performs counting operations using Bash. |
| 10 | `serverinfo.sh` | Displays server or system information. |

### Part C — Intermediate DevOps Scenarios (Tasks 11–15)

#### Task 11: Server Health Monitoring
**File:** `health.sh`

- Displays hostname.
- Shows disk usage.
- Displays memory usage.
- Shows system uptime.
- Displays the top 5 CPU-consuming processes.
- Saves the output in `health-report.txt`.

#### Task 12: Disk Usage Alert
**File:** `diskalert.sh`

- Checks root filesystem disk usage.
- Displays actual disk usage percentage.
- Shows a warning if disk usage exceeds 80%.
- Otherwise displays Disk Usage Normal.

#### Task 13: Application Log Analyzer
**File:** `logcheck.sh`

- Creates a sample log file.
- Includes INFO, WARNING and ERROR messages.
- Finds and displays ERROR messages.
- Counts total errors.
- Displays Attention Required when errors are found.

#### Task 14: Website Availability Checker
**File:** `website.sh`

- Takes a website URL as input.
- Checks its HTTP status code using curl.
- Displays Website is UP for successful HTTP responses.
- Displays Website is DOWN or Unavailable otherwise.

#### Task 15: Mini DevOps Automation Project
**File:** `devops-toolkit.sh`

Provides an interactive menu with the following options:

1. Check Server Health
2. Check Disk Usage
3. Create Backup
4. Check Website
5. Exit

Uses Bash functions, while loops, case statements and conditional logic to automate tasks.

---

## 3. Technologies and Commands Used

- Linux / Ubuntu
- Bash Shell Scripting
- Variables
- User Input
- If-Else Conditions
- Loops
- Functions
- Case Statements
- File Handling
- Output Redirection
- `echo`
- `read`
- `mkdir`
- `cp`
- `tar`
- `df`
- `free`
- `uptime`
- `ps`
- `grep`
- `wc`
- `curl`
- `hostname`

---

## 4. How to Run the Scripts

Open the Linux terminal and navigate to the assignment directory:

```bash
cd ~/Assignment
```

Execute an individual script using:

```bash
bash filename.sh
```

### Examples

```bash
bash welcome.sh
bash calculator.sh
bash evenodd.sh
bash filecheck.sh
bash setup.sh
bash student.sh
bash backup.sh
bash login.sh
bash counter.sh
bash serverinfo.sh
bash health.sh
bash diskalert.sh
bash logcheck.sh
bash website.sh
bash devops-toolkit.sh
```

Some scripts require user input. Enter the requested values in the terminal.

---

## 5. Supporting Files

The project also uses supporting files generated or used during execution:

- `health-report.txt` — Server health report.
- `sample.log` — Sample application log.
- `app.txt` — Sample file used for file operations.
- `backup/` — Directory for generated backup files.

---

## 6. Testing and Execution

All 15 Bash scripts are intended to be executed individually in Linux.

Execution screenshots are included as evidence of the completed tasks.

The scripts can also be tested through the Mini DevOps Automation menu.

---

## 7. Learning Outcomes

Through this assignment, I learned:

- How to write and execute Bash scripts.
- How to work with Linux commands.
- How to use variables and conditions.
- How to automate repetitive tasks.
- How to monitor server health and disk usage.
- How to analyze application logs.
- How to check website availability.
- How to create a simple DevOps automation toolkit.

---

## 8. Student Information

**Submitted By:** Warda  
**Course:** DevOps Engineering  
**Batch:** Batch 2

**Repository Name:** `bash-scripting-assignment`

**Project:** 15 Mini DevOps Automation Tasks
