install:
	pip install -r requirements.txt

format:
	black src tests

lint:
	flake8 src tests

test:
	pytest -v --disable-warnings

all: install format lint test