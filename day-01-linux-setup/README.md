# Day 1  Linux Environment, Git & SSH Setup

## 1. Environment Setup
- **Host OS:** Windows 11 Pro
- **Linux VM:** Ubuntu 24.04 LTS via Canonical Multipass (VirtualBox driver, stored on `E:\Multipass`)
- **Kernel (``):** `[sala7]`

## 2. Real-World Troubleshooting Log
- **Problem 1:** `wsl --install` failed with `0x800f080c` (`VirtualMachinePlatform` missing in Windows image).
- **Problem 2:** `C:` drive had only ~5 GB free, and Hyper-V `OpenVirtualDisk` failed resizing `.vhdx` on `E:`.
- **Fix:** `[first problem solution that i was disabling the vm from my windows just enable it , problem 2 : i changed the partition that contain it into drive E to store the data and tell the terminal that i have the files installed in drive c ]`

## 3. SSH Key Authentication
- **Private key (`~/.ssh/id_ed25519`):** `[because its encryption pass for me so nobody can access my projects ]`
- **Public key (`~/.ssh/id_ed25519.pub`):** `[into my github ssh ecryption]`
- **Verification:** `ssh -T git@github.com` authenticated as `mohamedsalahdin96-code`.

## 4. Linux Commands Practiced Today
| Command | What It Does (In My Own Words) | Example I Ran |
| :--- | :--- | :--- |
| `pwd` | `[it tells where i am in the terminal and where the shell excute at]` | `pwd` |
| `cd` | `[point the terminal where i want to be in ]` | `cd /etc` |
| `ls -la` | `[list the files however u want and show the time to access and modfication and sort them as u want ]` | `ls -la ~/.ssh` |
| `touch` | `[make a empty file that we can use it later ]` | `touch test.txt` |
| `file` | `[show the truly file type]` | `file /bin/bash` |
| `cat` | `[it shows what's inside the file short or long one but it perfer to the short one ]` | `cat /etc/os-release` |
| `less` | `[show the long form files content for its flexibility scrolling ,searching,etc]` | `less /etc/passwd` |

