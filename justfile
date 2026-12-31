build:
    wasm-pack build --release --target web --no-typescript --no-pack

test:
    cargo test

clean:
    cargo clean
    rm -rf pkg
