FROM openjdk:17
COPY backend/target/course-registration-system.jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]
