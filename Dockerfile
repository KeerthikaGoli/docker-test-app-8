# Use official Python image
FROM python:3.12-slim

# Copy app into container
COPY app.py /app.py

# Set default command
CMD ["python", "/app.py"]
