FROM python:3.15-slim

WORKDIR /app
ENV PYTHONUNBUFFERED=1

COPY main.py .

CMD ["python", "main.py"]