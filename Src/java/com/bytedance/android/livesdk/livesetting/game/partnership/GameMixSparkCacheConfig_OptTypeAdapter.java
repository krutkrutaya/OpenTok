package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameMixSparkCacheConfig_OptTypeAdapter extends TypeAdapter<GameMixSparkCacheConfig> {
    public final Gson LIZ;

    public GameMixSparkCacheConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameMixSparkCacheConfig gameMixSparkCacheConfig = new GameMixSparkCacheConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "card_config")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                gameMixSparkCacheConfig.cardConfig = 08mY.LIZ(this.LIZ, r4, GameMixSparkCardConfig.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return gameMixSparkCacheConfig;
    }

    public final void write(03qO r4, Object obj) {
        GameMixSparkCacheConfig gameMixSparkCacheConfig = (GameMixSparkCacheConfig) obj;
        if (gameMixSparkCacheConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("card_config");
        08mY.LIZLLL(this.LIZ, r4, gameMixSparkCacheConfig.cardConfig, GameMixSparkCardConfig.class);
        r4.LJII();
    }
}
