FROM python:3.11-slim

WORKDIR /app
ENV PYTHONUNBUFFERED=1

RUN pip install --no-cache-dir requests beautifulsoup4 pyotp pymongo

COPY . .

CMD ["python", "-u", "main.py"]
