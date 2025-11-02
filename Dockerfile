FROM openjdk:21

WORKDIR /app

COPY . .

EXPOSE 25575 

EXPOSE 25565

CMD ["java", "-Xmx1024M" ,"-Xms1024M","-jar","server.jar"]