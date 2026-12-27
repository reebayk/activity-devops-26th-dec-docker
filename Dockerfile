FROM python:3.12-slim

WORKDIR /app

COPY app.py .

RUN echo "Application setup completed"

CMD ["python", "app.py"]