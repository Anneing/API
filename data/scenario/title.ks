
; ==========================================
; 午前零時の隣人
; タイトル画面
; ==========================================

*title

; メッセージウィンドウを隠す
[layopt layer="message0" visible=false]

; 背景を表示
[bg storage="room_night.png" time="1000"]

; タイトルロゴを中央に表示
[image storage="title_logo.png" layer="0" page="fore" visible="true" x="270" y="125" width="700" height="198"]

; 画像そのものをクリックできるボタンにする
[button graphic="start_button.png" storage="first.ks" target="*start" x="480" y="350" width="260" height="100"]

; ボタンを押すまで待つ
[s]
