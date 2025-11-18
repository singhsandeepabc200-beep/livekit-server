FROM livekit/livekit-server:latest
COPY livekit.yaml /livekit.yaml
EXPOSE 7880
EXPOSE 7881/udp
CMD ["--config", "/livekit.yaml"]
