MARKDOWN=markdown
ASCIIDOC=asciidoctor

FILES=\
  Home.html \
  driving.html

%.html: %.adoc
	$(ASCIIDOC) $<

all: $(FILES)
