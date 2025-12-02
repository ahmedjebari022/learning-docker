FROM debian:stable-slim

COPY learning-docker /bin/goserver
ENV PORT=8991
CMD ["/bin/goserver"]