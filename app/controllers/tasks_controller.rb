class TasksController < ApplicationController
    # Route: GET /tasks
    # Returns all tasks in the database
    def index
        tasks = Task.all
        render json: tasks
    end

    # Route: GET /tasks/:id
    # Returns a single task by ID
    def show
        task = Task.find(params[:id])
        render json: task
    end

    # Route: POST /tasks
    # Creates a new task
    # Expected Parameters: title, content, color, rotation
    def create
        task = Task.create(task_params)

        render json: task
    end

    # Route: PUT /tasks/:id
    # Updates a task by ID
    # Expected Parameters: title, content, color, rotation, or all
    def update
        task = Task.find(params[:id])
        task.update(task_params)

        render json: task
    end

    # Route: DELETE /tasks/:id
    # Deletes a task by ID
    # Expected Parameters: None
    def destroy
        task = Task.find(params[:id])
        task.destroy

        render json: task
    end

    def task_params
        params.permit(:title, :content, :color, :rotation)
    end
end
