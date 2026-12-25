FROM python:3.11-slim
WORKDIR /app
COPY . .
RUN pip install -r requirements.txt
CMD ["sh", "-c", "python cable_club_v20_21.py & websockify 10000 127.0.0.1:9999"]
