set shell := ["powershell", "-NoLogo", "-Command"]

test:
    uv run pytest --cov=src --cov-report=html --cov-branch --cov-fail-under=90 --tb=line -v
