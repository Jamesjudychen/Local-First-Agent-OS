#!/bin/bash
# ==============================================================================
# Local-First Agent OS: Keep-Alive Daemon
# Author: Jamesjudychen & Claw Agent
# Concept: 0-Cost Local Execution, Anti-Sleep Privilege Escalation
# ==============================================================================

GREEN='\033[0;32m'
RED='\033[0;31m'
NC='\033[0m' # No Color

echo -e "${GREEN}[*] Initiating Hardware Wake-Lock Sequence...${NC}"

# Find the active gateway process
GATEWAY_PID=$(pgrep -f "openclaw.*gateway" | head -n 1)

if [ -n "$GATEWAY_PID" ]; then
    echo -e "${GREEN}[+] Target Acquired. Gateway PID: $GATEWAY_PID${NC}"
    echo -e "${GREEN}[+] Injecting caffeinate daemon to bypass sleep states (-i -s)...${NC}"
    
    # Run caffeinate attached to the PID in the background
    nohup caffeinate -i -s -w $GATEWAY_PID >/dev/null 2>&1 &
    
    echo -e "${GREEN}[★] Success. System deep-sleep disabled until Gateway terminates.${NC}"
else
    echo -e "${RED}[-] Target Not Found. Is the Local-First Gateway running?${NC}"
fi
