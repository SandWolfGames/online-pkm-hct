FROM python:3.11-slim
WORKDIR /app
COPY . .
RUN pip install setuptools
CMD ["python", "cable_club_v20_21.py"]
