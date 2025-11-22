SHELL := /bin/bash

activate_venv:
	@echo "activate virtual environment"
	@source venv/bin/activate && echo "virtual environment activated"

install_deps: activate_venv
	@echo "installing dependencies"
	@source venv/bin/activate && pip install -r requirements.txt --timeout 100 && echo "dependencies installed"