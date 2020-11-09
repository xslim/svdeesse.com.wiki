#!/bin/sh

rm -rf om.pdf

# pandoc Boat-manual.md -o OM.pdf
asciidoctor-pdf om.adoc

open om.pdf
