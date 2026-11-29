.PHONY: fmt

fmt:
	cargo fmt
	cargo fix
	git ls-files | grep -E '\.(yml|md|json)$$' | xargs deno fmt
