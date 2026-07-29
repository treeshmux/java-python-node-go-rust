p postgres:
	podman run -d --replace --name postgres182 -e POSTGRES_USER=postgres -e POSTGRES_PASSWORD=postgres -e POSTGRES_DB=postgres -v postgres18_data:/var/lib/postgresql -p 5432:5432 postgres:18