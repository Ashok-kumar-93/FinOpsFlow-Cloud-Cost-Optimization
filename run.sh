#!/bin/bash
cd "$(dirname "$0")"
pip3 install pandas numpy
python3 generate_data.py && python3 pipeline.py && python3 evaluate.py
(open FinOpsFlow_Dashboard.html || xdg-open FinOpsFlow_Dashboard.html) 2>/dev/null
