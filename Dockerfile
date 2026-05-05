FROM	python:3.11-slim-bookworm
WORKDIR	/app
COPY	hello.py /app
CMD	["python","hello.py"]
