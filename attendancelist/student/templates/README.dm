#  Student Attendance System (Django)

Overview

This system allows users to record and manage student attendance.
It demonstrates the use of core Django concepts including **models, views, URLs, templates, and CRUD operations (Create, Read, Update, Delete)**.

The system allows users to:

* Record student attendance
* View attendance records
* Edit existing records
* Delete records

# Technologies Used

* Python
* Django
* HTML
* Bootstrap 5
* SQLite (default Django database)

The project consists of:

* A Django Project**
* A Django App
* Templates for rendering pages
* A model representing student attendance records


# Virtual Environment Setup ----python -m venv venv

#Activate Virtual Environment ---venv\Scripts\activate

#Install Django ----pip install django

# Run database migrations: python manage.py makemigrations student
-----python manage.py migrate

# Run server: ----python manage.py runserver


# Data Model
create a clas called StudentAttendance.


# CRUD Functionality

## Create (Record Attendance)

Users can add a new attendance record 

## Read (View Records)

The homepage displays all attendance records in a table format.

##Detail View

Displays the details of a single attendance record.


## Update (Edit Record)

Users can update an existing attendance record 

## Delete (Remove Record)

Users can delete an attendance record with a confirmation action.
