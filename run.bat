@echo off
cd /d "%~dp0"
pip install pandas numpy
python generate_data.py
python pipeline.py
python evaluate.py
start FinOpsFlow_Dashboard.html
