FROM eclipse-temurin:23
LABEL maintainer="Mubashir@wipro.com"

WORKDIR /app

COPY target/Sbt-Dockerization-Day12-0.0.1-SNAPSHOT.jar /app/springboot-docker-demo.jar

ENTRYPOINT ["java", "-jar", "springboot-docker-demo.jar"]
