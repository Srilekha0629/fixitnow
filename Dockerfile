# Use Node (example: if FixItNow is Node.js)
FROM node:18

WORKDIR /app
COPY . .
RUN npm install
CMD ["npm", "start"]

# Expose the port
EXPOSE 8080
