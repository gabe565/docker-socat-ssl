FROM alpine:3.25.0

RUN apk --no-cache add socat openssl

ENTRYPOINT ["socat"]
