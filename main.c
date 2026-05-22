// インラインアセンブリで_startエントリポイントを定義していて、変数xの値を読み取ってそれを終了ステータスとしてプログラムを終了する。
// __asm__とは
// .global _startとは

__asm__(
      ".global _start\n"
      "_start:\n"
      "    adr     x0, x\n"
      "    ldr     w0, [x0]\n"
      "    mov     x8, #93\n"
      "    svc     #0\n"
);
