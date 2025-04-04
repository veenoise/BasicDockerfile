FROM alpine:latest

COPY ./greetings.sh /

ENTRYPOINT ["./greetings.sh"]