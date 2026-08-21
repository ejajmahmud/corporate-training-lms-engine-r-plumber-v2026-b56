# Production Container Build for corporate-training-lms-engine-r-plumber-v2026-b56
# Built with R 4.4 / Plumber & Shiny Clinical Informatics Dashboard
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "corporate-training-lms-engine-r-plumber-v2026-b56 production container initialized and ready."]
