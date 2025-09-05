FROM openjdk:17-alpine

LABEL version = "1.0.1"

WORKDIR /calc/java

COPY . /calc/java/

RUN javac calc.java

CMD [ "java", "calc.java"]