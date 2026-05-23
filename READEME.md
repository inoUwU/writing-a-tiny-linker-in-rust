# Writing a Tiny Linker in Rust

このリポジトリは[Rustで小さなリンカーを実装する](https://zenn.dev/skanehira/books/writing-a-tiny-linker-in-rust)の学習用リポジトリです。

## コマンド
```bash
docker compose up -d --build
docker compose exec linker-develop bash
gcc -c main.c -o main.o
```

`main.c` は AArch64 向けのインラインアセンブリを含むため、開発コンテナでは `gcc` / `as` / `ld` を AArch64 クロスツールチェーンに向けています。

### 合わせて読んだもの  
[実際に手を動かして学ぶアセンブリ入門](https://zenn.dev/watahaya/articles/7eb850c96d48fc)
