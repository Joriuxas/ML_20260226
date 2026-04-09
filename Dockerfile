FROM python:3.12-slim
WORKDIR ./src

ENV UV_NO_DEV=1

WORKDIR /app
RUN uv sync --locked