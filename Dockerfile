FROM nginx:alpine

COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY tiktokXZXxvBUTCJdT4oUiugaKBOtIFZnQPv6k.txt /usr/share/nginx/html/verification.txt
COPY privacy-policy.html terms-of-service.html /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/
