FROM nginx:alpine

# nginx 기본 welcome 페이지 제거
RUN rm -rf /usr/share/nginx/html/*

# 우리가 만든 정적 웹 페이지 복사
COPY index.html /usr/share/nginx/html/index.html

# 문서용 포트 명시
EXPOSE 80

