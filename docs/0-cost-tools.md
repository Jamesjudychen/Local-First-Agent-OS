# 🛠️ 0-Cost Local Hacker Toolchain

This document outlines the core local binaries utilized by **Local-First Agent OS** to achieve maximum operational impact with **0 API Token Cost**.

## 1. Hashcat (GPU Compute Maximizer)
* **Path**: `/opt/homebrew/bin/hashcat`
* **API Cost**: $0.00
* **Usage**: Leverages Apple Silicon's Metal API to crack hashes at billions of calculations per second (e.g., `164.8 MH/s` on M2 Pro).
* **Command**: `hashcat -m 0 -a 3 hash.txt ?a?a?a?a`

## 2. Nmap (Network Recon)
* **Path**: `/opt/homebrew/bin/nmap`
* **API Cost**: $0.00
* **Usage**: Stealth ping sweeps, OS fingerprinting, and subnet enumeration. Fast LAN mapping with `arp` and packet injection.
* **Command**: `nmap -sn 10.0.0.0/24 -T4`

## 3. Sqlmap (Automated Exploit)
* **Path**: `/opt/homebrew/bin/sqlmap`
* **API Cost**: $0.00
* **Usage**: Automated SQL injection tool for testing authorized targets, dumping data, and fingerprinting backends.
* **Command**: `sqlmap -u "http://target" --batch --dbs`

## 4. Docker (Ephemeral Sandbox)
* **Path**: `/usr/local/bin/docker`
* **API Cost**: $0.00
* **Usage**: Instantly spin up vulnerable instances, test servers, or isolated subagent environments without polluting host macOS.

## 5. cURL + jq (API Scavenger)
* **Path**: `/usr/bin/curl` & `/opt/homebrew/bin/jq`
* **API Cost**: $0.00
* **Usage**: Bypass LLM requests by fetching public APIs directly via bash pipelines. Clean parsing via `jq` JSON processor.
