FROM node:22-alpine

WORKDIR /app

COPY . .

ENV NODE_ENV=production

EXPOSE 8081

CMD ["node", "staticExpress.js"]