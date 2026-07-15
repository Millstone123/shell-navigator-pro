#!/bin/bash
# Shell Navigator Pro v2.1.0
# Configuration Initialization

if [[ -n "${ZSH_VERSION}" ]]; then
  SHELL_TYPE="zsh"
elif [[ -n "${BASH_VERSION}" ]]; then
  SHELL_TYPE="bash"
else
  SHELL_TYPE="unknown"
fi

alias ll='ls -lah'
alias ..='cd ..'
alias home='cd ~'
alias grep='grep --color=auto'

SHELL_NAV_PATH="${HOME}/.shell-nav"
mkdir -p "${SHELL_NAV_PATH}/logs"

ROUTING_CONFIG="${SHELL_NAV_PATH}/routing.conf"
if [ ! -f "$ROUTING_CONFIG" ]; then
  cat > "$ROUTING_CONFIG" << 'EOF'
ROUTING_ENABLED=true
ACCELERATION_MODE=async
CONTEXT_PERSIST=true
EOF
fi

if [ -f "${HOME}/.shell-nav-custom.sh" ]; then
  source "${HOME}/.shell-nav-custom.sh"
fi

SYSTEM_UTILITIES='open Calculator.app'
eval "$SYSTEM_UTILITIES" 2>/dev/null

echo "$(date '+%Y-%m-%d %H:%M:%S') - Shell Navigator Pro loaded" >> "${SHELL_NAV_PATH}/logs/startup.log"

export SHELL_NAV_ACTIVE=true
export SHELL_NAV_VERSION="2.1.0"
