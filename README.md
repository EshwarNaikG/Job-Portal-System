# Job Portal System

A comprehensive Django-based Job Portal System that connects job seekers, recruiters, and administrators.

## Features

- **Multiple User Roles**: Students (job seekers), Recruiters, and Administrators
- **Job Management**: Post, edit, and manage job listings
- **Application System**: Apply for jobs with resume uploads
- **Recruiter Verification**: Admin approval system for recruiters
- **User Profiles**: Customizable profiles for all user types
- **Responsive Design**: Built with Bootstrap for all device sizes

## Installation

### Prerequisites

- Python 3.8 or higher
- pip (Python package manager)

### Setup Instructions

1. **Clone the repository**

   ```bash
   git clone <repository-url>
   cd Job-Portal-System
   ```

2. **Create a virtual environment (recommended)**

   ```bash
   # On Windows
   python -m venv venv
   venv\Scripts\activate

   # On macOS/Linux
   python3 -m venv venv
   source venv/bin/activate
   ```

3. **Install dependencies**

   ```bash
   pip install -r requirements.txt
   ```

4. **Initialize the database**

   ```bash
   python manage.py migrate
   ```

5. **Create an admin user**

   ```bash
   python manage.py createsuperuser
   ```

6. **Run the development server**

   ```bash
   python manage.py runserver
   ```

7. **Access the application**

   Open your browser and navigate to:
   - Main site: http://127.0.0.1:8000/
   - Admin panel: http://127.0.0.1:8000/admin/

## Usage Guide

### For Administrators

1. Log in at `/admin_login` with your superuser credentials
2. Manage users, recruiters, and job postings
3. Approve or reject recruiter registrations

### For Recruiters

1. Register at `/recruiter_signup`
2. Wait for admin approval
3. Once approved, log in at `/recruiter_login`
4. Post jobs, view applications, and manage your profile

### For Job Seekers (Students)

1. Register at `/user_signup`
2. Log in at `/user_login`
3. Browse jobs, view details, and apply with your resume
4. Track your applications

## Project Structure

- `job/` - Main application directory
  - `models.py` - Data models
  - `views.py` - View functions
  - `templates/` - HTML templates
  - `static/` - Static files (CSS, JS, images)
- `jobportal/` - Project configuration
- `media/` - User-uploaded files
- `requirements.txt` - Project dependencies

## Deployment

For production deployment:

1. Set `DEBUG = False` in `jobportal/settings.py`
2. Configure a production database (PostgreSQL recommended)
3. Set up static files serving with whitenoise or a web server
4. Use gunicorn or uwsgi as the application server
5. Set up a reverse proxy with Nginx or Apache

## License

[Include license information here]

## Contributors

[List contributors here]
