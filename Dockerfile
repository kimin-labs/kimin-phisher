FROM alpine:latest
LABEL MAINTAINER="https://github.com/htr-tech/kiminphisher"
WORKDIR /kiminphisher/
ADD . /kiminphisher
RUN apk add --no-cache bash ncurses curl unzip wget php 
CMD "./kiminphisher.sh"
