.PHONY: check

check:
	node --check export.js
	bash -n setup.sh
