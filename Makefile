.PHONY: test lint run

test:
	python -m pytest tests/ -v

lint:
	python -m flake8 src/ tests/ --max-line-length=80

run:
	python -m src.assembler --help
