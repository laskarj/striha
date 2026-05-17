lint:
	ruff format
	ruff check --fix

lint-no-format:
	ruff check

test:
	pytest

test-coverage:
	pytest --cov=striha --cov-report=term-missing --cov-report=html --cov-fail-under=90
