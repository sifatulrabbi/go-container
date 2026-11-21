COMPOSE := docker compose -f ./lab/compose.yaml
SERVICE := linux-lab

.PHONY: up connect down

up:
	$(COMPOSE) up --build -d

connect:
	$(COMPOSE) exec $(SERVICE) bash

down:
	$(COMPOSE) down
