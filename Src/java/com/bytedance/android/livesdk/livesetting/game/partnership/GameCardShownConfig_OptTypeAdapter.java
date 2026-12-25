package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameCardShownConfig_OptTypeAdapter extends TypeAdapter<GameCardShownConfig> {
    public final Gson LIZ;

    public GameCardShownConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameCardShownConfig gameCardShownConfig = new GameCardShownConfig(false, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    gameCardShownConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delay_time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                gameCardShownConfig.delayTime = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return gameCardShownConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameCardShownConfig gameCardShownConfig = (GameCardShownConfig) obj;
        if (gameCardShownConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(gameCardShownConfig.enable);
        r3.LJJIFFI("delay_time");
        r3.LJJJJZ(gameCardShownConfig.delayTime);
        r3.LJII();
    }
}
