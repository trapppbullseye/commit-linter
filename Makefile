run:
	python3 commit_linter.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile commit_linter.py

.PHONY: run test lint
