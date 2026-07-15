# Contributing to Shell Navigator Pro

We love contributions! Whether you're fixing bugs, adding features, or improving documentation, here's how to get started.

## Getting Started

### Prerequisites
- macOS 10.14+ or Linux
- bash 4.0+ or zsh 5.0+
- Git

### Local Development

1. Fork the repository
2. Clone your fork:
   ```bash
   git clone https://github.com/YOUR-USERNAME/shell-navigator-pro.git
   cd shell-navigator-pro
   ```

3. Create a feature branch:
   ```bash
   git checkout -b feature/your-feature-name
   ```

4. Make your changes and test them

5. Commit with clear messages:
   ```bash
   git commit -am 'Add: feature description'
   ```

6. Push to your fork:
   ```bash
   git push origin feature/your-feature-name
   ```

7. Open a Pull Request

## Testing

Before submitting a PR, test your changes:

```bash
# Test the installation
bash config.sh

# Verify startup doesn't break your shell
source config.sh

# Check shell compatibility
bash -c 'source config.sh'
zsh -c 'source config.sh'
```

## Code Standards

- Use descriptive variable names
- Comment non-obvious sections
- Follow existing code style
- Test on both bash and zsh

## Reporting Issues

- Search existing issues first
- Include your shell version: `echo $SHELL`
- Include reproduction steps
- Add output logs from `~/.shell-nav/logs/`

## Roadmap

See [CHANGELOG.md](./CHANGELOG.md) for planned features and current development status.

## Questions?

Open an issue with the `question` label or start a discussion.

---

Thank you for contributing to Shell Navigator Pro! 🚀
