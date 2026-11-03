# Use an updated Python 3.10 slim image
FROM python:3.10-slim

# Set working directory
WORKDIR /app


# Copy your application code
COPY . /app

# Install the dependencies
RUN pip install -r requirements.txt

# Expose the port FastAPI will run on
EXPOSE 8080

# Command to run the FastAPI app
CMD ["python3", "app.py"]