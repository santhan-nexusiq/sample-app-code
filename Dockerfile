FROM nginx:1.25.4

LABEL maintainer="santhan-nexusiq" \
      description="Sample nginx app for CI/GitOps demo"
      
COPY index.html /usr/share/nginx/html/index.html
 