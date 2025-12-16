FROM alpine:latest
WORKDIR /app
COPY build.sh .
RUN chmod +x build.sh
CMD ["./build.sh"]
