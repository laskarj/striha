lint:
	uv run ruff format
	uv run ruff check --fix

lint-no-format:
	uv run ruff check

test:
	uv run pytest

test-coverage:
	uv run pytest --cov=striha --cov-report=term-missing --cov-report=html --cov-fail-under=90
