# Flutter + Spring Boot + PostgreSQL Mini Project

This is a **full-stack mini project** built to learn and demonstrate
backend development using **Spring Boot** and frontend integration using
**Flutter**, with **PostgreSQL** as the database.

The project covers the complete flow: **Flutter Web → Spring Boot REST
API → PostgreSQL database**.

------------------------------------------------------------------------

## 🚀 Tech Stack

-   **Frontend:** Flutter (Web)
-   **Backend:** Spring Boot (Java)
-   **Database:** PostgreSQL
-   **ORM:** Spring Data JPA / Hibernate
-   **Build Tools:** Maven, Flutter SDK

------------------------------------------------------------------------

## ✨ Features

-   Create user via REST API
-   Store user data in PostgreSQL
-   Fetch data from backend
-   Flutter Web frontend calling Spring Boot APIs
-   Proper CORS handling for web
-   Clean backend architecture (Controller, Service, Repository)

------------------------------------------------------------------------

## 📂 Project Structure

    mini-fullstack-project
    ├── backend
    │   └── demo        # Spring Boot application
    └── frontend
        └── app         # Flutter application

------------------------------------------------------------------------

## 🛠️ How to Run the Project

### 1️⃣ Backend (Spring Boot)

#### Prerequisites

-   Java 17+
-   Maven
-   PostgreSQL

#### Steps

1.  Create a PostgreSQL database:

    ``` sql
    CREATE DATABASE demo_db;
    ```

2.  Update `application.properties` with your DB credentials.

3.  Run the backend:

    ``` bash
    mvn spring-boot:run
    ```

Backend will start on:

    http://localhost:8080

------------------------------------------------------------------------

### 2️⃣ Frontend (Flutter Web)

#### Prerequisites

-   Flutter SDK

#### Steps

``` bash
flutter pub get
flutter run -d chrome
```

Flutter app will open in the browser and communicate with the backend.

------------------------------------------------------------------------

## 🔁 API Example

### Create User (POST)

    POST /api/users

``` json
{
  "name": "Flutter User",
  "email": "user@mail.com",
  "age": 22
}
```

------------------------------------------------------------------------

## 📸 Proof of Working

-   Data successfully stored and verified in PostgreSQL (`psql` &
    pgAdmin)
-   Backend tested via Flutter Web
-   Auto-generated IDs from database

------------------------------------------------------------------------

## 🎯 Learning Outcomes

-   Spring Boot project setup from scratch
-   REST API development
-   JPA & Hibernate usage
-   PostgreSQL integration
-   Flutter Web → Backend communication
-   CORS handling
-   Real-world debugging and fixes

------------------------------------------------------------------------

## 📌 Notes

-   This project was built as a **learning and internship preparation
    project**
-   Focused on understanding real backend--frontend integration

------------------------------------------------------------------------

## 👤 Author

**\[Prem Chavan\]**\
Backend Developer \| Spring Boot \| Flutter \| PostgreSQL
