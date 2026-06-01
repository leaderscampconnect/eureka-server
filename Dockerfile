FROM eclipse-temurin:17
COPY target/Eureka-server-0.0.1-SNAPSHOT.jar eureka.jar
EXPOSE 8761
ENTRYPOINT ["java","-jar","eureka.jar"]
