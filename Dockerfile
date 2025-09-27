FROM node:16.19.0

COPY . /plan
WORKDIR /plan
CMD npm install && node server.js



# DOCKERFILE => DOCKER IMAGE => direct docker: DOCKER CONTAINER
# DOCKERFILE => DOCKER IMAGE => docker-compose DOCKER CONTAINER