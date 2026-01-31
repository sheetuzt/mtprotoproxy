FROM python:3.11-slim

WORKDIR /app

COPY . .

RUN pip install --no-cache-dir -r requirements.txt

ENV PORT=443

CMD ["python3", "mtprotoproxy.py", "-p", "443"]
