FROM ghcr.io/navikt/sif-baseimages/java-chainguard-25:2026.12.28.0714Z

COPY build/libs/*.jar app.jar

CMD ["-jar", "app.jar"]
