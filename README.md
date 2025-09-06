# Demo Lakehouse with Apache Iceberg

This is a demo lakehouse project built with **Apache Iceberg**.

---

## 🚀 Tech Stacks
- **Apache Iceberg** → Open Table Format  
- **Trino** → Query Engine  
- **Nessie** → Data Catalog  
- **MinIO** → Object Storage  
- **Docker** → Project Setup  

---

## 🛠️ How to Run the Project Step by Step

### 1. Start Services
Run the following command to start all services:
```bash
docker compose up
```


### 2. Setup MinIO
- URL:http://localhost:9001/
- Credential: minioadmin:minioadmin
- Create a bucket called lakehouse

### 3. Create schema and table in Trino
```bash
docker exec -it trino trino
```
After entering Trino, you can create schemas and tables.
Try running queries located inside the scripts folder.

### 4 Login to Nessie
- URL:http://localhost:19120/
- Check the latest metadata pointer.