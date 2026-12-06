FROM node:22-slim
WORKDIR /app
COPY index.js /app/index.js
ENV PORT=80
EXPOSE 80
CMD ["node", "index.js"]
