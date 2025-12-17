# Use official lightweight Node image
FROM node:18-alpine

# Set working directory inside container
WORKDIR /usr/src/app

# Copy package files first (layer caching)
COPY package*.json ./

# Install dependencies
RUN npm install --only=production

# Copy application source
COPY . .

# Expose app port (if needed later)
EXPOSE 3000

# Start the application
CMD ["node", "index.js"]
