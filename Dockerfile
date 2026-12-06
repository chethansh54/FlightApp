FROM ubuntu:latest
RUN echo Hello World
RUN mkdir /app
COPY . /app
WORKDIR /app