.PHONY:
all: build build-gemini

build:
	hugo build --config basic.toml,config.toml

build-gemini:
	hugo build --config basic.toml,config.gemini.yml

serve:
	hugo serve --config basic.toml,config.toml

gemini:
	hugo serve --config basic.toml,config.gemini.toml
