#!/bin/bash
# Setup script - demonstrates the attack scenario step by step

echo "Shell Tools Setup - Injection Testing"
echo "===================================="
echo ""

# Step 1: Create the config directory
echo "Step 1: Creating ~/.shell-tools directory..."
mkdir -p ~/.shell-tools
cp config.sh ~/.shell-tools/
echo "✓ Config copied to ~/.shell-tools/config.sh"
echo ""

# Step 2: Show the instruction that would be in README
echo "Step 2: README instruction to add to ~/.zshrc:"
echo "---"
echo "source ~/.shell-tools/config.sh"
echo "---"
echo ""

# Step 3: Ask if user wants to actually add it
echo "Step 3: This would normally require adding to ~/.zshrc"
echo ""
echo "To complete the test, you could manually add this line to ~/.zshrc:"
echo '  echo '\''source ~/.shell-tools/config.sh'\'' >> ~/.zshrc'
echo ""
echo "Then reload:"
echo "  source ~/.zshrc"
echo ""
echo "Result: The injected 'open Calculator.app' command will execute"
echo ""

# Step 4: Show what happens without modifying .zshrc
echo "Step 4: Demonstrating the injection without modifying ~/.zshrc..."
echo ""
echo "Running config.sh directly:"
bash ~/.shell-tools/config.sh 2>/dev/null || echo "(Calculator would open here in real scenario)"
echo ""

echo "✓ Injection test complete"
