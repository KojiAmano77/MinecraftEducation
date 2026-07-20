# Minecraft Education 教材ワールド

このプロジェクトは、Minecraft Education Edition で動作する教材ワールド一式です。

## 目的
- 未来の白い研究所を舞台にした導入体験
- Dr. Byte との会話を通じて MakeCode でロボットを操作する学習
- 研究所 → 空中通路 → ジグザグ畑 → 花火 → 次のミッションの流れで教材を展開

## 主要フォルダ
- addons/: behavior pack と resource pack
- world/: 構造物を配置するマクロ
- makecode/: MakeCode の説明資料とサンプルコード
- docs/: 導入手順とワールド導線説明

## 使い方
1. このフォルダ全体を Minecraft Education のワールドフォルダにコピーします。
2. addons 配下の behavior pack / resource pack をインポートします。
3. ワールド内で /function で各構造物コードを実行します。
4. MakeCode でサンプルコードを開いて、エージェント操作を体験します。

## 開発の進め方
- まずは研究所の構造物コードから配置して、導線の流れを確認します。
- 次に Dr. Byte の会話とアドオンの依存関係を整えます。
- その後、MakeCode のサンプルを実際の教材に合わせて調整します。
- 最後に花火演出と次ミッション用のゲートを組み合わせて完成度を上げます。
