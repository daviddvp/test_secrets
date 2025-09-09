# Dockerfile
FROM alpine:3.19

RUN apk add --no-cache bash

# Script que lee el secret
COPY entrypoint.sh /entrypoint.sh
RUN chmod +x /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]

