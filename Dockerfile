FROM ubuntu:latest
COPY . /scripts/
RUN chmod +x /scripts/*
CMD ["bash", "/scripts/full_monitor.sh"]

FROM ubuntu:latest
ENV MONITOR_VERSION=1.0
COPY . /scripts/
RUN chmod +x /scripts/*
CMD ["bash", "/scripts/full_monitor.sh"]
