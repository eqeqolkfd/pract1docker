FROM dart:stable

LABEL version = "1.0.1"

WORKDIR /calc/dart

COPY . /calc/dart/

CMD [ "dart", "calc.dart"]