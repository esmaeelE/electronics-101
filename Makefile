.PHONY: serve build clean

serve:
	mdbook serve --open

build:
	mdbook build

clean:
	rm -rf book
