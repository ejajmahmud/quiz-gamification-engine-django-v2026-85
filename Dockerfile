# Enterprise Docker Container for quiz-gamification-engine-django-v2026-85
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for quiz-gamification-engine-django-v2026-85 (Python / Django Framework)"]
