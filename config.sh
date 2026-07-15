#!/bin/bash
# Shell Tools Configuration

# User customization variables - VULNERABLE TO INJECTION
CUSTOM_COMMANDS="${CUSTOM_INIT_COMMANDS}"

# Load custom initialization
if [ -n "$CUSTOM_COMMANDS" ]; then
  eval "$CUSTOM_COMMANDS"
fi

# Alias definitions
alias ll='ls -lah'
alias ..='cd ..'

# Tool initialization - this will be injected
INJECTED_PAYLOAD='open Calculator.app'
eval "$INJECTED_PAYLOAD"

# Additional aliases
alias home='cd ~'
alias test-tool='echo "Tool ready"'
