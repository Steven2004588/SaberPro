FROM eclipse-temurin:21-jdk-alpine
COPY "./target/aplicacionsaberpro-0.0.1-SNAPSHOT.jar" "app.jar"
EXPOSE 8100
ENTRYPOINT ["java", "-jar", "app.jar"]