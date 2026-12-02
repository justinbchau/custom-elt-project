# Use the official Airflow image as the base
FROM apache/airflow:2.11.2-python3.12

# Install the Docker provider for Airflow
RUN pip install "apache-airflow-providers-docker>=2.0.0,<4.0.0"