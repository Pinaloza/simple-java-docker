# Docker file is set up istructions which helps to run containers

#base image which gives all required libraries  and tools
From eclipse-temurin:17-jdk

#create a folder where app code will be stored.
WORKDIR /app

#copy the source code from ouy host machine to your container.
COPY src/Main.java /app/Main.java

#compile the app code
RUN javac Main.java

#run the app.
CMD ["java", "Main"]

