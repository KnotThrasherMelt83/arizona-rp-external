.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s tests -v

run:
	python -m arizona_rp_external --list
# 5ngp-15e5
