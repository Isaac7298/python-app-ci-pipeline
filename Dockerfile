From python:3.11-slim
WORKDIR /app
COPY requirements.txt .
Run pip install -r requirements.txt
COPY app.py .
CMD ["python", "app.py"]