# 未来の白い研究所を作る
# 入口、展示台、説明パネル、Dr. Byte の位置を配置

# 床と壁
fill ~-5 ~-1 ~-5 ~5 ~3 ~5 white_concrete hollow
fill ~-5 ~-1 ~-5 ~5 ~3 ~5 white_concrete outline
fill ~-4 ~0 ~-4 ~4 ~2 ~4 air replace white_concrete

# 入口の白ガラス風ドア
setblock ~ ~ ~ air
setblock ~1 ~ ~ white_stained_glass
setblock ~2 ~ ~ white_stained_glass

# 中央の展示台
setblock ~ ~ ~ iron_block
setblock ~ ~1 ~ armor_stand

# 左の説明パネル
setblock ~-2 ~ ~ oak_wall_sign

# 右の Dr. Byte 設置位置
setblock ~2 ~ ~ white_concrete

# 奥の出口
setblock ~4 ~1 ~ white_stained_glass
