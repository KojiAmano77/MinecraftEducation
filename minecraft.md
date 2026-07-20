# Minecraft Education 教材ワールド生成プロンプト（ClaudeCode用）

以下の仕様に基づき、Minecraft Education Edition（Bedrock形式）で動作する  
教材ワールド一式（構造物配置コード、アドオンJSON、MakeCodeコード、フォルダ構成）を生成してください。

---

## 🎓 教材テーマ
未来の白い研究所を舞台に、ロボット博士「Dr. Byte」が子どもに  
MakeCodeでロボットを動かしてジグザグ畑を耕すプログラミングを教える教材。

---

## 🏭 ① 未来の白い研究所（入口スポーン）
### ● 構造
- 床：白のコンクリート  
- 壁：白のコンクリート＋白のガラス  
- 天井：白のガラス  
- 照明：シーランタン  

### ● 配置
- 入り口：白ガラスの自動ドア風  
- 中央：ロボット展示台（鉄ブロック＋アーマースタンド）  
- 左：プログラミング説明パネル  
- 右：Dr. Byte が立つ位置  
- 奥：空中通路へ続く出口  

---

## 🤖 ② Dr. Byte（ロボット博士）アドオン（Switch対応 JSON）
行動パック（behavior pack）とリソースパック（resource pack）の  
フォルダ構成と JSON を生成してください。

### ● 行動パック JSON（必須）
- interact → セリフ表示  
- tellraw で以下のセリフを表示：
```やあ、私はロボット博士のドクター・バイトだ！
今日はロボットを使って畑を耕すプログラムを作るぞ。
MakeCodeを開いて、ロボットに命令を出してみよう！
```


---

## 🌉 ③ 空中通路（ゆっくり光る導線）
### ● 構造
- 床：白いガラス  
- 側面：白いガラス＋青ガラス  
- 下：畑が見える透明構造  

### ● 開始時イベント
ワールド開始時に通路が順番に光る演出を追加：
setblock ~1 ~ ~ sea_lantern
setblock ~2 ~ ~ sea_lantern
setblock ~3 ~ ~ sea_lantern

---

## 🌱 ④ ジグザグ畑（教材ステージ）
### ● レイアウト
→→→
↓
←←←
↓
→→→


### ● ブロック
- 土：dirt  
- 種：wheat_seeds  

---

## 🧩 ⑤ MakeCode教材コード（ブロック版）
以下のロジックを MakeCode のブロックコードと JavaScriptコードで生成：
3 回繰り返す
5 回繰り返す
エージェントを前に進ませる
エージェントにブロックを壊させる
エージェントにブロックを置かせる
エージェントを右に回転させる
エージェントを前に進ませる
エージェントを右に回転させる


---

## 🎆 ⑥ 成果ゾーン（花火）
畑が完成したら以下を実行：
summon firework_rocket ~ ~3 ~


Dr. Byte のセリフ：
すばらしい！ロボットを見事に操ったね。

---

## 🚪 ⑦ 次のミッションへの出口（新しい空中通路）
花火後にゲートが開き、新しい通路が出現：
setblock ~ ~ ~ air
setblock ~1 ~ ~ white_glass
setblock ~2 ~ ~ white_glass


---

## 🎮 ⑧ マルチデバイス対応
生成物は以下で動作する形式にする：
- Nintendo Switch  
- Windows（Bedrock）  
- iPhone / Android  
- Chromebook（Education Edition）  

---

## 📦 ⑨ 出力形式（ClaudeCodeに求めるもの）
- フォルダ構成（behavior_pack / resource_pack）  
- 各 JSON ファイル  
- ワールド構造物の配置コード（/setblock など）  
- MakeCode ブロックコードと JavaScriptコード  
- README（導入手順）  
- すべて Markdown で整理して出力

---

# 🔧 以上の仕様に基づき、  
Minecraft Education Edition 用の教材ワールド一式を生成してください。
