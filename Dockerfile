FROM openjdk:17-alpine

LABEL version = "1.0.1"

WORKDIR /game/java

COPY . /game/java/

RUN javac game.java

CMD [ "java", "game.java"]