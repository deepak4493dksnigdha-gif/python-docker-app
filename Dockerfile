# Select a Python base image
FROM python:3.12-slim

# Set the working directory
WORKDIR /app

# Copy the Python file into the image
COPY app.py .

# Run the application
CMD ["python", "app.py"]
