#!/usr/bin/env bash
set -e

python -m pip install -r requirements.txt
cd student_information_system
python manage.py collectstatic --no-input
python manage.py migrate
