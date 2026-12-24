FROM n8nio/n8n:3.7.6
RUN printf 'root:x:0:0:root:/home/node:/bin/sh\n' >> /etc/passwd
USER root
