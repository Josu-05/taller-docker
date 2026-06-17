FROM eclipse-temurin:24-jdk

WORKDIR /app

COPY target/dockerapi-0.0.1-SNAPSHOT.jar app.jar

EXPOSE 8081

ENTRYPOINT ["java","-jar","app.jar"]