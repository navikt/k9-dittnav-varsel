FROM ghcr.io/navikt/sif-baseimages/java-chainguard-25:2026.12.09.0703Z

COPY build/libs/*.jar app.jar

CMD ["-jar", "app.jar"]
