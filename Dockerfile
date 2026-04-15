FROM node:14
WORKDIR /app
COPY . .
RUN npm init -y
CMD ["node", "app.js"]
