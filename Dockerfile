FROM node:18-alpine
RUN apk add --no-cache git
RUN git clone https://github.com/kinyua138/Toshi.git /root/LyFE/
WORKDIR /root/LyFE/
RUN yarn install
CMD ["npm", "start"]
