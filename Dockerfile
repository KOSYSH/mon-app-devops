FROM docker.io/library/python:3.11-slim
LABEL org.opencontainers.image.source="https://github.com/KOSYSH/mon-app-devops"
WORKDIR /app
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY application.py .
ARG APP_VERSION=1.0
ENV APP_VERSION=$APP_VERSION
ENV PORT=80
EXPOSE 80
CMD ["python", "application.py"]
