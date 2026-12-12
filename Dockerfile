FROM nginx:alpine

# 베이스 이미지가 갱신되기 전에 나온 보안 패치(예: brotli·libxslt)도 받는다
RUN apk upgrade --no-cache

COPY flappy_bird_game.html /usr/share/nginx/html/index.html

EXPOSE 80
