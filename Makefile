VENV := .venv
PY   := $(VENV)/bin/python

init:
	python3 -m venv $(VENV)
	$(PY) -m pip install --upgrade pip
	$(PY) -m pip install -r requirements.txt
test:
	$(PY) -m pytest
