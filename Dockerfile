FROM openjdk:21

WORKDIR /app

COPY . .

EXPOSE 25575

CMD ["java", "-Xmx1024M" ,"-Xms1024M","-jar","server.jar"]