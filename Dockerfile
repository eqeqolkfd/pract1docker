FROM python:alpine

LABEL version = "1.0.1"

WORKDIR /calc/python

COPY . /calc/python/

CMD [ "python", "calc.py"]