# System Update Automation Script

## 📝 Description
This is a **Bash** automation script designed to streamline preventive maintenance for Debian/Ubuntu-based systems. 
The script automates the synchronization of package indexes and the installation of security updates, centralizing all output into a dedicated log file for auditing purposes.

## ⚙️ Features
* **Automated Maintenance:** Sequentially executes repository updates and package upgrades.
* **Log Management:** Redirects both stdout and stderr to `/var/log/update_system.log`.
* **Temporal Auditing:** Incorporates timestamps using the `date` command to track exactly when each process starts and finishes.

## 🛠️ Requirements
* **Operating System:** Debian-based distributions.
* **Privileges:** Must be executed with `sudo` to perform system changes and write to the `/var/log/` directory.

## 🚀 Installation & Usage

1. **Clone the repository:**
   ```bash
   git clone [https://github.com/CyberGnz/Automated-update.git](https://github.com/CyberGnz/Automated-update.git)
   cd Automated-update

2. **Grand Execution Permissions**
   chmod +x update_scrip.sh

3. **Run the Script**
   sudo ./update_scrip.sh

4. **Log Analysis**
   The script generates an activity history that can be reviewed to verify the success of the operations: cat /var/log/update_system.log

5. **Cybersecurity Aspects Applied**
   **Traceability:** Detailed event logging is the first step toward incident response and security compliance.
   **Error redirection:** Using 2>&1 ensures that even if a system failure interrupts the process, the error is documented for analysis.

## 🔄 Persistence & Reboot Execution
The script is configured to run automatically upon system boot to ensure the environment is always up to date. 

To implement this, add the following line to the root crontab:
```bash
@reboot sleep 30 && /user/dir/file/update_script.sh
   

   
