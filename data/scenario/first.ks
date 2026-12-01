[jump storage="title.ks" target="*title"]

; ==========================================
; 午前零時の隣人
; 一本道ホラーゲーム
; ==========================================

; ------------------------------------------
; Scene 1：いつもの夜
; ------------------------------------------


*start

[freeimage layer="0" page="fore" time="500"]

[cm]
[layopt layer="message0" visible=true]

[bg storage="room_night.png" time="1000"]

[position height=160 top=430]
主人公「……やっと終わった。」[l][cm]

主人公「今日も残業か。明日も朝早いし、さっさと寝るか。」[l][cm]

時計は午後11時58分を示している。[l][r]

主人公がパソコンを閉じた、そのとき。[l][cm]

[playse storage="knock.ogg"]

[wait time="500"]

主人公「ん？」[l][cm]

隣の壁から、ノック音が聞こえた。[l][cm]

主人公「隣の人か……こんな時間に何してるんだ？」[l][cm]

しばらく待っても、何も聞こえない。[l][cm]

主人公「まあいいか。寝よう。」[l][cm]

[p]

; ------------------------------------------
; Scene 2：管理会社
; ------------------------------------------

[bg storage="room_night.png" time="1000"]

翌日の夜。[l][r]

またしても、隣の壁から音が聞こえる。[l][cm]

[playse storage="knock.ogg"]

主人公「またかよ……。」[l][cm]

主人公「さすがに気になるな。」[l][cm]

主人公は管理会社に電話をかけた。[l][cm]

[playse storage="phone.ogg"]

主人公「すみません。隣の部屋の音が気になるんですが……。」[l][cm]

管理会社「隣のお部屋ですか？」[l][cm]

主人公「はい。夜中に壁を叩く音が聞こえるんです。」[l][cm]

管理会社「おかしいですね。そちらのお部屋は、数年前から空室になっていますよ。」[l][cm]

主人公「……え？」[l][cm]

管理会社「以前住んでいた方が亡くなられてから、入居者はいません。」[l][cm]

電話が切れる。[l][cm]

主人公「空室……？」[l][cm]

その瞬間、隣の壁から小さな音がする。[l][cm]

[playse storage="knock.ogg"]

主人公「……。」[l][cm]

; ==========================================
; Scene 3：午前0時
; ==========================================

[cm]
[bg storage="hallway.png" time="1000"]

深夜0時。[l][r]

主人公は不安になり、玄関から廊下へ出た。[l][r]
隣の部屋のドアには、古い郵便物がたまっている。[l][cm]

主人公「本当に誰も住んでないんだな……。」[l][cm]

そのとき、ドアの隙間から一枚の紙が落ちた。[l][cm]

主人公「何だ、これ……？」[l][cm]

[playse storage="kami.ogg"]

[cm]
; 古いメモ

"壁を三回叩いたら、返事をしてください。"[l][cm]

主人公「誰がこんなものを……？」[l][cm]

紙の裏には、かすれた文字が残っていた。[l][cm]

「誰か、気づいてください。」[l][cm]

主人公「……。」[l][cm]

[playse storage="ambient.ogg"]

女性の声「……読んでくれたんですね。」[l][cm]

主人公「うわっ！」[l][cm]

主人公は振り返った。[l][r]
しかし、そこには誰もいなかった。[l][cm]

[wait time="1000"]

廊下の蛍光灯が、一度だけ点滅した。[l][cm]


; ==========================================
; Scene 4：隣人の過去
; ==========================================

[bg storage="room_night.png" time="1000"]

主人公は部屋に戻り、スマートフォンでアパートの名前を検索した。[l][cm]

主人公「……何か分かるかもしれない。」[l][cm]

[cm]
; ニュース記事

「市内のアパートで女性の遺体発見。
発見まで数日が経過。」[l][cm]

主人公「……この部屋の人か。」[l][cm]

記事によると、女性は一人暮らしで、病気を患っていた。[l][r]
体調が急変した夜、隣人に助けを求めようと壁を叩き続けたが、誰にも気づいてもらえなかったという。[l][cm]

主人公「だから……毎晩、壁を叩いていたのか。」[l][cm]

[wait time="1000"]

[playse storage="knock.ogg"]
[wait time="2000"]
[playse storage="knock.ogg"]

主人公「な、何だ……？」[l][cm]

今までよりも強く、壁が叩かれる。[l][cm]

女性の声「お願い……。」[l][cm]

女性の声「今度は……返事をしてください。」[l][cm]


; ==========================================
; Scene 5：壁の向こう
; ==========================================

[bg storage="room_dark.png" time="1500"]

主人公「電気が消えた……？」[l][cm]

[wait time="1000"]

女性の声「ずっと……待っていたんです。」[l][cm]

[wait time="1000"]

; 女性の幽霊を表示
[image storage="ghost.png" x="450" y="100" width="350" height="600"]

主人公「……そこにいるのか？」[l][cm]

女性の声「誰も、気づいてくれなかった。」[l][cm]

女性の声「何度も叩いたのに……。」[l][cm]

[wait time="1500"]

主人公は、先ほどのメモを思い出した。[l][r]
「壁を三回叩いたら、返事をしてください。」[l][cm]


; 選択肢
[link target=*select1]【１】壁をたたく[endlink][r]
[link target=*select2]【２】そのまま何もしない[endlink][r]
[s]

; TRUE END
*select1

[cm]

[wait time="1000"]

主人公「……そうか。」[l][cm]

主人公は壁の前に立つ。[l][cm]

[wait time="1000"]

主人公は、ゆっくりと壁を叩いた。[l][cm]

[playse storage="knock.ogg"]
[wait time="2000"]

[playse storage="knock.ogg"]
[wait time="2000"]

[playse storage="knock.ogg"]

[wait time="2000"]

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

[playse storage="kami.ogg"]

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

[s]


; BAD END
*select2

[cm]
主人公「……無理だ。こんなの、普通じゃない。」[l][cm]

[playse storage="knock.ogg"]
[wait time="2000"]
[playse storage="knock.ogg"]
[wait time="2000"]
[playse storage="knock.ogg"]
[wait time="2000"]
[playse storage="knock.ogg"]
[wait time="2000"]

[playse storage="knock.ogg"]

[wait time="1000"]

[bg storage="badend.png" time="2000"]

[wait time="1500"]

[font size="36"]

BAD END[l][cm]

返事のない部屋[l][cm]

[resetfont]

[wait time="2000"]

[cm]

[return]

[s]