up:
	docker compose up -d 

down:
	docker compose down

prune:
	docker system prune -a

cert:
	certbot certonly -d rhythmology.study -d waio.dev

restart: down up
