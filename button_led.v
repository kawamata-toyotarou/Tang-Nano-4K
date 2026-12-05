module button_led (
    input wire button,  // input wire button は、外からボタンの状態を受け取る1ビットの入力
    output wire led     // output wire led は、LEDを制御する1ビットの出力
);

    assign led = button // button が 0 なら led も 0、1 なら led も 1 になる

endmodule