FROM node:18-alpine
COPY . .
CMD ["node", "index.js"]
