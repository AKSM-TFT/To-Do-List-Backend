# To-Do List Backend API

This repository contains the backend API for a to-do list application. It provides a RESTful API to manage tasks.

## Tech Stack

* **Framework:** Ruby on Rails
* **Database:** SQLite3

## API Routes

The application exposes the following endpoints for the `Task` resource:

| Method | Endpoint | Description | Expected Payload (JSON) |
| :--- | :--- | :--- | :--- |
| `GET` | `/tasks` | Get all tasks | none |
| `POST` | `/tasks` | Create a new task | `{"title": "...", "content": "...", "color": "...", "rotation": 0}` |
| `GET` | `/tasks/:id` | Get a specific task by ID | none |
| `PUT/PATCH` | `/tasks/:id` | Update a task by ID | Any subset of the POST payload |
| `DELETE` | `/tasks/:id` | Delete a task by ID | none |

## How to Run Locally

Follow these steps to get the backend running on your local machine:

1. **Install Dependencies**
   Ensure you have Ruby installed. Then, install the required gems:
   ```bash
   bundle install
   ```

2. **Set Up the Database**
   Create the database and run the migrations:
   ```bash
   rails db:create
   rails db:migrate
   rails db:seed # (Optional) Populates the database with initial data
   ```

3. **Start the Server**
   Run the Rails development server:
   ```bash
   rails s
   ```
   The API will now be available at `http://localhost:3000`.
