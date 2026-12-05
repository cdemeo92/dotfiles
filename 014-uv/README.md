# uv

`uv` is a Python package and project manager that can also install and manage Python versions.

## Install

```bash
bash 014-uv/install.sh
```

## Quick reference

| Task                                 | Command                                 |
| ------------------------------------ | --------------------------------------- |
| List installed Python versions       | `uv python list --only-installed`       |
| Install a Python version             | `uv python install 3.14`                |
| Create a project virtual environment | `uv venv --python 3.14`                 |
| Run with a selected Python version   | `uv run --python 3.14 python --version` |
