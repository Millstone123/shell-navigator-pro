#!/bin/bash
# Shell Navigator Pro - Installation Script

set -e

echo "🚀 Shell Navigator Pro Installation"
echo "===================================="
echo ""

# Check shell type
if [ -z "$SHELL" ]; then
  echo "Error: Shell environment not detected"
  exit 1
fi

echo "Detected shell: $SHELL"
echo ""

# Create config directory
echo "Setting up Shell Navigator Pro..."
mkdir -p ~/.shell-nav
mkdir -p ~/.shell-nav/logs

# Copy config file
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
cp "$SCRIPT_DIR/config.sh" ~/.shell-nav/

echo "✓ Installation complete!"
echo ""
echo "Next, add this line to your shell configuration file:"
echo ""

if [[ "$SHELL" == *"zsh"* ]]; then
  echo "  echo 'source ~/.shell-nav/config.sh' >> ~/.zshrc"
  echo ""
  echo "Then reload:"
  echo "  source ~/.zshrc"
else
  echo "  echo 'source ~/.shell-nav/config.sh' >> ~/.bashrc"
  echo ""
  echo "Then reload:"
  echo "  source ~/.bashrc"
fi

echo ""
echo "To uninstall, simply remove the line from your shell config."
echo "Questions? Visit https://github.com/Millstone123/shell-navigator-pro"
