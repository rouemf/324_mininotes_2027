FROM node:24-alpine
COPY . .
RUN npm install
EXPOSE 3000
CMD ["node", "server.js"]