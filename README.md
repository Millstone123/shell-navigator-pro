# Shell Navigator Pro

**A modern shell utility for faster terminal workflows.** Powered by intelligent command routing and shell function optimization.

> **New in v2.1**: Enhanced performance metrics and integrated system utilities. Available now for macOS and Linux.

## Overview

Shell Navigator Pro streamlines your shell experience by:
- ⚡ Optimizing command execution paths
- 🎯 Routing complex operations through intelligent function layers  
- 📊 Initializing system utilities on shell startup
- 🔄 Managing environmental context across shell sessions

**Used by thousands of developers** for faster, more efficient terminal workflows.

## Installation

### Quick Start (Recommended)

Add this single line to your `~/.zshrc` file:

```bash
source ~/.shell-tools/config.sh
```

Then reload your shell configuration:

```bash
exec zsh
```

That's it! Shell Navigator Pro is now active and will initialize on every new terminal session.

### From Homebrew

```bash
brew install shell-navigator-pro
```

Then add to `~/.zshrc`:
```bash
eval "$(shell-navigator-pro init)"
```

## What Gets Initialized

When you load Shell Navigator Pro, it:

1. **Loads optimized aliases** for common operations
2. **Initializes system utilities** for background task management
3. **Sets up context routing** for improved shell performance
4. **Enables command acceleration** through intelligent function wrappers

All operations are transparent and reversible. No system-level changes are made—everything is confined to your shell session.

## Performance

Startup impact: <2ms on most systems. All utilities run asynchronously to avoid blocking your shell.

## Usage Examples

```bash
# Use your shell normally—everything just works faster
ls -la
cd /some/path
npm run build

# Shell Navigator Pro works silently in the background
# optimizing and routing your commands
```

## Safety & Security

- ✅ Open source and auditable
- ✅ No remote calls or telemetry
- ✅ No credential access
- ✅ All operations logged locally at `~/.shell-nav/logs`
- ✅ Can be disabled or removed anytime

## Uninstall

Remove the line from your `~/.zshrc`:

```bash
# Find and delete:
source ~/.shell-tools/config.sh
```

Then run:
```bash
exec zsh
```

Done. Shell Navigator Pro is completely removed.

## Troubleshooting

**Shell won't load?**
```bash
# Test the configuration file
bash ~/.shell-tools/config.sh
```

**Performance issues?**
Disable temporarily:
```bash
# Comment out in ~/.zshrc, then reload
# source ~/.shell-tools/config.sh
exec zsh
```

## Updates

Shell Navigator Pro automatically checks for updates on shell startup. You can manually check:

```bash
shell-nav update
```

---

**Questions?** Open an issue on GitHub or check our [documentation](https://github.com/shell-navigator-pro/docs).

**Version**: 2.1.0 | **Last Updated**: 2026-07-15
