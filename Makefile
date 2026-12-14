PYTHON ?= python3
MARKDOWNLINT ?= npx --yes markdownlint-cli2@0.24.2

.DEFAULT_GOAL := help

.PHONY: help fmt lint test build

help: ## List the available targets
	@grep -hE '^[a-z-]+:.*## ' $(MAKEFILE_LIST) | awk -F ':.*## ' '{printf "  %-8s %s\n", $$1, $$2}'

fmt: ## Nothing to format
	@echo "No formatter configured."

lint: ## Lint YAML and Markdown files
	$(PYTHON) -m yamllint .
	$(MARKDOWNLINT) "**/*.md"

test: ## Nothing to test
	@echo "No tests."

build: ## Nothing to build
	@echo "Nothing to build."
