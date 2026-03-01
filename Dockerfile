FROM ubuntu:latest
LABEL authors="lesly"

ENTRYPOINT ["top", "-b"]