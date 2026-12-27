FROM python:3.13-slim
RUN useradd --create-home app
WORKDIR /srv
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
COPY model/model.pkl model/
COPY frontend/web/ frontend/web/
COPY backend/ backend/
USER app
WORKDIR /srv/backend
CMD ["sh", "-c", "exec uvicorn main:app --host 0.0.0.0 --port ${PORT:-8080}"]
