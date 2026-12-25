package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameMixCacheCardConfig_OptTypeAdapter extends TypeAdapter<GameMixCacheCardConfig> {
    public final Gson LIZ;

    public GameMixCacheCardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GameMixCacheCardConfig gameMixCacheCardConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            gameMixCacheCardConfig = new GameMixCacheCardConfig("", false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "card_class")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        gameMixCacheCardConfig.cardClass = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    gameMixCacheCardConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return gameMixCacheCardConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameMixCacheCardConfig gameMixCacheCardConfig = (GameMixCacheCardConfig) obj;
        if (gameMixCacheCardConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("card_class");
        r2.LJJIJL(gameMixCacheCardConfig.cardClass);
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(gameMixCacheCardConfig.enable);
        r2.LJII();
    }
}
