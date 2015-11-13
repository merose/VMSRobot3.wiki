MARKDOWN=markdown
ASCIIDOC=asciidoctor

FILES=\
  Home.html \
  Driving.html

%.html: %.asciidoc
	$(ASCIIDOC) $<

all: $(FILES)
