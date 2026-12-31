FROM gcr.io/distroless/static-debian12
ENV LOBBY_DOSSIER=/donnees TZ=Europe/Paris
ADD site.tar.gz /
ADD pc.tar.gz /
CMD ["/blockstat"]
