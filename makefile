
README.md:
	echo "# Guessing Game" > README.md
	echo "" >> README.md
	echo "## Project Information" >> README.md
	echo "" >> README.md
	echo "Date and time: $$(date)" >> README.md
	echo "" >> README.md
	echo "Lines of code in guessinggame.sh: $$(wc -l < guessinggame.sh)" >> README.md

.PHONY: all

all: README.md
