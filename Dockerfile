FROM openjdk:21
COPY target/*.jar app.jar
EXPOSE 8081
VOLUME /tmp
ENTRYPOINT ["java", "-jar", "app.jar"]
