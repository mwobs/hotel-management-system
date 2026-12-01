# Hotel Management System

A web-based system for room booking, customer management and billing.

**Frontend:** HTML, CSS, JavaScript
**Backend:** PHP, MySQL

## Features

**Guests**
- View the hotel's rooms and facilities
- Book a room

**Admin**
- Log in to a separate admin area
- Dashboard overview
- Manage rooms: add, edit and delete
- Manage room bookings: confirm, edit and delete
- Record payments and print invoices
- Manage staff
- Export data

## Run it locally

1. Install [XAMPP](https://www.apachefriends.org/) and start **Apache** and **MySQL**.
2. Copy this project folder into `C:\xampp\htdocs\`.
3. Open phpMyAdmin (`http://localhost/phpmyadmin`), create a database named `myproject`, and import `hotel_database.sql`.
4. Copy `config.example.php` to `config.php`. On XAMPP the default settings (host `localhost`, user `root`, empty password) work with the database name `myproject`.
5. Open `http://localhost/hotel-management-system/` in your browser.

## Screenshots

![Home page](screenshots/home.png)
![Booking](screenshots/booking.png)
![Admin dashboard](screenshots/facilities.png)
![Rooms](screenshots/rooms.png)

## What I learned
Building this project taught me how to connect a PHP application to a MySQL database and keep the data consistent across rooms, bookings, payments and staff. I built a separate admin area for managing rooms and bookings, confirming reservations, recording payments and printing invoices.

It also taught me how the front end and back end work together: HTML forms send data to PHP, PHP reads from and writes to the database, and the results come back to the page. While preparing the project for GitHub, I learned to keep database settings out of the public code and to share a project that other people can set up themselves.