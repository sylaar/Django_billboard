MANAGE = python3 manage.py

run:
	$(MANAGE) runserver

migrate:
	$(MANAGE) migrate

makemigrations:
	$(MANAGE) makemigrations $(bboard)

shell:
	$(MANAGE) shell
