FROM python:alpine

LABEL version = "1.0.1"

WORKDIR /rockpaper/python

COPY . /rockpaper/python/

CMD ["python", "RockPaperScissorsGame.py"]
