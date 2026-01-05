FROM eclipse-temurin:21-jre
WORKDIR /app

COPY target/aws_project01.jar app.jar

EXPOSE 8080
ENTRYPOINT ["java","-jar","app.jar"]
