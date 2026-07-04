FROM node:alpine
WORKDIR /base-nestjs-api
COPY . .
RUN npm install
RUN npm run build
CMD ["npm", "run", "start:prod"]