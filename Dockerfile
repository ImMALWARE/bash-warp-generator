FROM python:3.11-alpine


RUN apk add --no-cache curl wireguard-tools

WORKDIR /app

COPY generate_warp.py /app/

RUN mkdir -p /app/output

CMD ["python3", "/app/generate_warp.py"] 
