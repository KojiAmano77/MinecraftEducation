# ジグザグ畑を作る
# 3列の畝を作って、土と wheat_seeds を配置する

# 1段目
fill ~-3 ~-1 ~-1 ~3 ~-1 ~1 dirt
setblock ~-3 ~ ~ wheat_seeds
setblock ~-2 ~ ~ wheat_seeds
setblock ~-1 ~ ~ wheat_seeds
setblock ~1 ~ ~ wheat_seeds
setblock ~2 ~ ~ wheat_seeds
setblock ~3 ~ ~ wheat_seeds

# 2段目
fill ~-3 ~-2 ~2 ~3 ~-2 ~3 dirt
setblock ~-3 ~-1 ~2 wheat_seeds
setblock ~-2 ~-1 ~2 wheat_seeds
setblock ~-1 ~-1 ~2 wheat_seeds
setblock ~1 ~-1 ~2 wheat_seeds
setblock ~2 ~-1 ~2 wheat_seeds
setblock ~3 ~-1 ~2 wheat_seeds

# 3段目
fill ~-3 ~-3 ~4 ~3 ~-3 ~6 dirt
setblock ~-3 ~-2 ~4 wheat_seeds
setblock ~-2 ~-2 ~4 wheat_seeds
setblock ~-1 ~-2 ~4 wheat_seeds
setblock ~1 ~-2 ~4 wheat_seeds
setblock ~2 ~-2 ~4 wheat_seeds
setblock ~3 ~-2 ~4 wheat_seeds
