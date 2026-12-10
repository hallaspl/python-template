source .venv/bin/activate

which python
python --version
python -m pip install -r requirements/development.txt
python -m pip install -r requirements/base.txt
python -m pip install -e .
