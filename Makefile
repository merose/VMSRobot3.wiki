MARKDOWN=markdown
ASCIIDOC=asciidoctor

FILES=\
  Home.html \
  Driving.html \
  DrivingOnATable.html

%.html: %.asciidoc
	$(ASCIIDOC) $<

all: $(FILES)
