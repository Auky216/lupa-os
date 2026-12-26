# Copyright (c) the Selfie Project authors. See AUTHORS and LICENSE.
.DEFAULT_GOAL := selfie

CC ?= cc
CFLAGS ?= -Wall -Wextra -O3

.PHONY: all self clean

all: selfie

selfie: selfie.c
	$(CC) $(CPPFLAGS) -D'uint64_t=unsigned long' $(CFLAGS) $< $(LDFLAGS) $(LDLIBS) -o $@

self: selfie
	./selfie -c selfie.c

clean:
	rm -f selfie selfie.exe selfie.h *.m *.s *.smt *.btor2
