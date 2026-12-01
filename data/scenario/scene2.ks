
*select2

[cm]
「選択肢２」がクリックされました[l]
@jump storage=first.ks target=*common


; ==========================================
; BAD ENDルート
; ==========================================

*select2

[cm]

主人公「……無理だ。こんなの、普通じゃない。」[l][cm]

女性の声「……そう、ですよね。」[l][cm]

[wait time="1000"]

[playse storage="knock.ogg"]
[wait time="500"]
[playse storage="knock.ogg"]
[wait time="500"]
[playse storage="knock.ogg"]

[wait time="1000"]

それきり、壁の向こうから声は聞こえなくなった。[l][cm]

; 翌朝
[bg storage="room_morning.png" time="1200"]

翌朝。[l][cm]

主人公は隣の部屋の前に立った。[l][cm]

ドアの向こうからは、何の音もしなかった。[l][cm]

主人公「……もう、聞こえないのか。」[l][cm]

; その夜
[bg storage="room_dark.png" time="1500"]

その日の深夜。[l][cm]

[playse storage="knock.ogg"]
[wait time="500"]
[playse storage="knock.ogg"]
[wait time="500"]
[playse storage="knock.ogg"]

[wait time="1000"]

女性の声「……今度は、あなたが返事をしてください。」[l][cm]

[cm]
[bg storage="room_dark.png" time="1500"]

[wait time="1000"]

; BAD END画面
あの夜、私は確かに聞いていた。

それでも、返事をしなかった。[l][cm]

[wait time="1000"]

[cm]

BAD END

返事のない部屋

[s]
