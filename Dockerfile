FROM recipeyak/react:070c82dc4ec6434bf68489552ca475fcd5f59322

WORKDIR /app 

COPY package*.json ./
RUN npm install

COPY . .

EXPOSE 3001

CMD ["npm", "run", "dev"]