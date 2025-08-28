# Job Portal System - Quick Start Guide

This guide provides the fastest way to get the Job Portal System up and running.

## Quick Installation

### Windows

1. Double-click `install_windows.bat`
2. Wait for the installation to complete
3. Create an admin user when prompted
4. Start the server

### macOS/Linux

1. Open Terminal in the project directory
2. Run: `chmod +x install_unix.sh`
3. Run: `./install_unix.sh`
4. Create an admin user: `python manage.py createsuperuser`
5. Start the server: `python manage.py runserver`

## Accessing the System

- Main website: http://127.0.0.1:8000/
- Admin login: http://127.0.0.1:8000/admin_login
- User login: http://127.0.0.1:8000/user_login
- Recruiter login: http://127.0.0.1:8000/recruiter_login

## User Types

1. **Admin**: Manages the entire system, approves recruiters
2. **Recruiter**: Posts jobs, reviews applications
3. **Student/Job Seeker**: Browses and applies for jobs

## Common Tasks

### For Admins
- Approve recruiters: Go to "Recruiter Pending" and change status
- Manage users: View and delete users as needed

### For Recruiters
- Post a job: Click "Add Job" and fill in the details
- View applications: Go to "Applied Candidates"

### For Job Seekers
- Browse jobs: Go to "Latest Jobs"
- Apply for a job: View job details and click "Apply"

## Troubleshooting

- If you see "No module named 'django'", ensure you've activated the virtual environment
- For database issues, try running `python manage.py migrate` again
- For media upload issues, ensure the media directory exists and has write permissions

For more detailed information, refer to the full README.md file.
