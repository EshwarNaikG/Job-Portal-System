#!/bin/bash

echo "==================================="
echo "Job Portal System - Setup Script"
echo "==================================="
echo

echo "Creating virtual environment..."
python3 -m venv venv
echo

echo "Activating virtual environment..."
source venv/bin/activate
echo

echo "Installing dependencies..."
pip install -r requirements.txt
echo

echo "Running migrations..."
python manage.py migrate
echo

echo "Creating media directory if it doesn't exist..."
mkdir -p media
echo

echo "==================================="
echo "Setup completed successfully!"
echo
echo "Next steps:"
echo "1. Create an admin user: python manage.py createsuperuser"
echo "2. Run the server: python manage.py runserver"
echo "3. Access the site at: http://127.0.0.1:8000/"
echo "==================================="
echo

# Make the script executable
chmod +x install_unix.sh
