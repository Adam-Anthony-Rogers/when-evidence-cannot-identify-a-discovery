.PHONY: pdf verify
pdf:
	@set -e; for src in When-Evidence-Cannot-Identify-a-Discovery Technical-Supplement; do \
		for n in 1 2; do xelatex -no-shell-escape -interaction=nonstopmode -halt-on-error "$$src.tex"; done; \
	done
verify:
	sha256sum -c SHA256SUMS
