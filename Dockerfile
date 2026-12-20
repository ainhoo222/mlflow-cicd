FROM python:3.14-slim

WORKDIR /app

RUN pip install --no-cache-dir mlflow scikit-learn skops

COPY regresion.py .

CMD ["python", "regresion.py"]
