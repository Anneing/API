
*select1

[cm]
「選択肢１」がクリックされました[l]
@jump storage=first.ks target=*common
					
主人公「……そうか。」[l][cm]

主人公は壁の前に立つ。[l][cm]

[wait time="1000"]

主人公は、ゆっくりと壁を三回叩いた。[l][cm]

[playse storage="knock.ogg"]
[wait time="500"]

[playse storage="knock.ogg"]
[wait time="500"]

[playse storage="knock.ogg"]

[wait time="1500"]

女性の声「……ありがとう。」[l][cm]


; ==========================================
; Scene 6：朝
; ==========================================

[bg storage="room_morning.png" time="2000"]

窓から朝日が差し込む。[l][r]
時計は午前6時を示していた。[l][cm]

主人公「……朝か。」[l][cm]

主人公は隣の壁を見る。[l][r]
もう、何の音もしない。[l][cm]

主人公「これで……よかったのかな。」[l][cm]

[wait time="1000"]

ふと、壁の近くに一枚の紙が落ちていることに気づく。[l][cm]

[cm]
; 最後のメモ

"返事をしてくれて、ありがとう。"[l][cm]

主人公「……。」[l][cm]

主人公「おやすみ。」[l][cm]

[wait time="1500"]


; ==========================================
; TRUE END
; ==========================================

[bg storage="ending.png" time="2000"]

[wait time="1500"]

[font size="36"]

TRUE END[l][cm]

届いた返事[l][cm]

[resetfont]

[wait time="2000"]

[cm]

[return]
