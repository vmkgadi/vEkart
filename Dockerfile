FROM eclipse-temurin:8-jdk-jammy

WORKDIR /app

COPY target/*.jar app.jar

EXPOSE 80

CMD ["java", "-jar", "app.jar"]
