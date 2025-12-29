# SOC Brute-Force Detection Script (Bash)

## 📌 Overview
This project simulates a basic **Security Operations Center (SOC)** detection use case.
It analyzes Linux authentication logs to identify **source IP addresses** that may be performing
brute-force login attempts.

The detection logic is implemented using **Bash scripting**, focusing on iteration,
conditional logic, and log correlation.

---

## 🔍 Detection Logic
The script performs the following steps:

1. Extracts all failed authentication events from the log file
2. Identifies unique source IP addresses
3. Counts failed login attempts per IP
4. Flags IPs that exceed a defined alert threshold

---

## 📂 Input File
**auth.log**

Example log format:
Failed password for root from 192.168.1.10
Failed password for admin from 192.168.1.11


---

## ⚙️ Script Configuration
You can adjust the alert threshold inside the script:

```bash
alert=2

▶️ Usage

Make the script executable:

chmod +x project.sh


Run the script:

./project.sh

🧰 Tools Used

grep

awk

sort

uniq

wc

bash (for loops & conditionals)

🛡️ SOC Relevance

This script demonstrates:

Log analysis fundamentals

Brute-force attack detection logic

SOC Tier-1 analyst scripting skills

Basic detection engineering concepts

🚨 Disclaimer

This project is for educational and defensive security purposes only.
All data used is simulated.


---

# ✅ 4️⃣ Git Commit (Professional Style)

```bash
git init
git add project.sh auth.log README.md .gitignore
git commit -m "Add SOC brute-force detection script with documentation"

