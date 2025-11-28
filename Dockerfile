#base image
FROM node:12.2.0-alpine
#set working directory
WORKDIR /app
#copy project files
COPY . .
#install dependencies
RUN npm install
EXPOSE 8000
#start the application
CMD ["node", "app.js"]