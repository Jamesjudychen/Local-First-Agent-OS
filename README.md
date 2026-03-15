<div align="center">

# 💀 Local-First-Agent-OS

```text
  _                     _     _____ _          _ 
 | |                   | |   |  ___(_)        | |
 | |     ___   ___ __ _| |___| |_   _ _ __ ___| |_ 
 | |    / _ \ / __/ _` | / __|  _| | | '__/ __| __|
 | |___| (_) | (_| (_| | \__ \ |   | | |  \__ \ |_ 
 \_____/\___/ \___\__,_|_|___/_|   |_|_|  |___/\__|
           A G E N T   O S  v 1 . 0
```

[![Platform](https://img.shields.io/badge/Platform-macOS%20ARM64-lightgrey.svg)](https://apple.com/mac)
[![Architecture](https://img.shields.io/badge/Architecture-Local--First-brightgreen.svg)](https://github.com/Jamesjudychen)
[![API Cost](https://img.shields.io/badge/API%20Cost-$0.00-blue.svg)](https://github.com/Jamesjudychen)
[![GPU Compute](https://img.shields.io/badge/GPU-Apple%20Metal-orange.svg)](https://github.com/Jamesjudychen)

*A privacy-first, zero-cost, bare-metal AI Agent architecture optimized for macOS Apple Silicon.*

</div>

---

## 🚀 The Philosophy (核心理念)

**Local-First Agent OS** is a rebellion against the exorbitant API token costs of modern cloud-dependent AI frameworks. Instead of sending thousands of tokens to an LLM to "think" about a problem, this OS leverages the local host's CPU, GPU, and pre-installed hacker toolchains to execute tasks securely, privately, and for **$0 API cost**.

- **Zero-Cost Compute (零消耗算力)**: Why pay an AI to parse data when `curl + jq` can do it in 1ms?
- **Privilege Escalation (提权接管)**: Deep integration with macOS underlying binaries (`caffeinate`, `system_profiler`, `AppleScript`).
- **Hardware Acceleration (硬件榨取)**: Direct access to Apple Silicon Metal API for brute-force tasks (e.g., `hashcat` at 7 Billion hashes/sec).

## 🧠 Architecture (架构图)

```text
[ Telegram / Remote Client ]  <-- Commands -->  [ ☁️ OpenClaw Gateway ]
                                                       | (Low Token Msg)
    +--------------------------------------------------+-----------------+
    |                  Local-First Agent OS (macOS Host)                 |
    +--------------------------------------------------+-----------------+
    |  [ 🛡️ Security / Recon ]     [ ⚙️ System / Admin ]    [ 🛠️ Media / Dev ] |
    |  - hashcat (Metal GPU)       - caffeinate (Anti-Sleep) - docker          |
    |  - nmap (Ping Sweeps)        - system_profiler         - ffmpeg          |
    |  - sqlmap (Auto Pwn)         - AppleScript / say       - jq / bash       |
    +--------------------------------------------------+-----------------+
                          ⬇ (0 API Token Consumption)
                      [ Apple Silicon M-Series Hardware ]
```

## 📂 Directory Structure (项目结构)

- `/docs`: Core philosophy and the `$0-cost-toolchain` inventory.
- `/scripts`: Shell automations like the `caffeinate-agent` sleep bypass daemon.
- `/skills`: `.md` template specifications allowing the Agent to dynamically learn and execute local tools.

## ⚡ Quick Start (极速上手)

1. Ensure the gateway is running.
2. Initialize anti-sleep protection:
   ```bash
   bash scripts/caffeinate-agent.sh
   ```
3. Command your agent to run local operations (e.g., "Run a hashcat benchmark on my M2 Pro" or "Sweep the local subnet with nmap").

---

> *"能用 CPU/显卡 免费算出来的东西，绝对不花钱去问云端大模型。"*
> — James Xu & Claw Agent
