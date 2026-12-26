.PHONY: lint test clean

lint:
	cargo check --workspace --all-targets

test:
	cargo test --workspace

clean:
	cargo clean
