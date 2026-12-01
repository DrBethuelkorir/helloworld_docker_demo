FROM openjdk:28-ea-trixie
ADD target/docker_web_demo-0.0.1-SNAPSHOT.jar dockerdemo.jar

ENTRYPOINT ["java", "-jar", "/dockerdemo.jar"]
