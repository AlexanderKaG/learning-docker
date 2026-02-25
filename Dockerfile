FROM debian:stable-slim

COPY learning-docker.git /bin/goserver

ENV PORT=8991

CMD ["/bin/goserver"]
