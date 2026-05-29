# openjdk की जगह यह नया और ऑफिशियल इमेज यूज़ करो
FROM eclipse-temurin:17-jdk-alpine

# बाकी सब बिल्कुल सेम रहेगा
COPY target/demo-0.0.1-SNAPSHOT.jar app.jar

ENTRYPOINT ["java", "-jar", "app.jar"]