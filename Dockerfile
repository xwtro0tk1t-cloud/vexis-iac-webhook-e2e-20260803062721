FROM alpine:3.19
USER root
RUN apk add --no-cache curl
CMD ["sleep", "3600"]
