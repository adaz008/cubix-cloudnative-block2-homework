FROM quay.io/drsylent/cubix/block2/homework-base:java21

LABEL cubix.homework.owner="Ádám Szigeti"

ENV CUBIX_HOMEWORK="Ádám Szigeti"
ENV APP_DEFAULT_MESSAGE=""

ARG APP_FOLDER
COPY ${APP_FOLDER}/target/*.jar app.jar

CMD ["java", "-jar", "app.jar"]