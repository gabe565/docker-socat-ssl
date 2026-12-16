FROM alpine:3.25.1

RUN apk --no-cache add socat openssl

ENTRYPOINT ["socat"]
