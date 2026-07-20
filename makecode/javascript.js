// MakeCode JavaScript サンプル
// エージェントに 3 回繰り返して畑を耕させる

player.onChat("farm", function () {
    for (let i = 0; i < 3; i++) {
        for (let j = 0; j < 5; j++) {
            agent.move("forward", 1);
            agent.destroy("forward");
            agent.place("forward");
        }
        agent.turn("right");
        agent.move("forward", 1);
        agent.turn("right");
    }
});
